.class public final Lcom/bytedance/ttc2pa/CallbackEntryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ttc2pa/CallbackEntry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ttc2pa/CallbackEntryImpl$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ttc2pa/CallbackEntryImpl$Companion;

.field public static final entry:Lcom/bytedance/ttc2pa/CallbackEntry;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ttc2pa/CallbackEntryImpl$Companion;

    invoke-direct {v0}, Lcom/bytedance/ttc2pa/CallbackEntryImpl$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ttc2pa/CallbackEntryImpl;->Companion:Lcom/bytedance/ttc2pa/CallbackEntryImpl$Companion;

    new-instance v0, Lcom/bytedance/ttc2pa/CallbackEntryImpl;

    invoke-direct {v0}, Lcom/bytedance/ttc2pa/CallbackEntryImpl;-><init>()V

    sput-object v0, Lcom/bytedance/ttc2pa/CallbackEntryImpl;->entry:Lcom/bytedance/ttc2pa/CallbackEntry;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getEntry()Lcom/bytedance/ttc2pa/CallbackEntry;
    .locals 1

    sget-object v0, Lcom/bytedance/ttc2pa/CallbackEntryImpl;->Companion:Lcom/bytedance/ttc2pa/CallbackEntryImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ttc2pa/CallbackEntryImpl;->entry:Lcom/bytedance/ttc2pa/CallbackEntry;

    return-object v0
.end method


# virtual methods
.method public invoke(JJJLcom/bytedance/ttc2pa/RustBuffer$ByValue;Lcom/bytedance/ttc2pa/RustBufferByReference;)I
    .locals 5

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/ttc2pa/CallbackInstance;->a:Lcom/bytedance/ttc2pa/CallbackInstance;

    monitor-enter v4

    :try_start_0
    sget-object v1, Lcom/bytedance/ttc2pa/CallbackInstance;->c:Ljava/util/Map;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ttc2pa/MoltenFFICallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v3, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    if-nez v0, :cond_0

    invoke-virtual {v4, p3, p4}, Lcom/bytedance/ttc2pa/CallbackInstance;->a(J)V

    :cond_0
    invoke-interface {v3, p5, p6, p7}, Lcom/bytedance/ttc2pa/MoltenFFICallback;->b(JLcom/bytedance/ttc2pa/RustBuffer$ByValue;)Lcom/bytedance/ttc2pa/BufferCallStatus;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/ttc2pa/BufferCallStatus;->data:Lcom/bytedance/ttc2pa/RustBuffer$ByValue;

    invoke-virtual {p8, v0}, Lcom/bytedance/ttc2pa/RustBufferByReference;->setValue(Lcom/bytedance/ttc2pa/RustBuffer$ByValue;)V

    iget v0, v1, Lcom/bytedance/ttc2pa/BufferCallStatus;->code:I

    return v0

    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "No registered callback<TypeId("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), InstanceId("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.class final Lcom/alightcreative/app/motion/persist/XSt;
.super Ljava/lang/Object;


# instance fields
.field private cD:Landroid/content/SharedPreferences;

.field private final hUw:Ljava/lang/Object;

.field private final j:Z

.field private x:Lcom/alightcreative/app/motion/persist/V;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Z)V
    .locals 1

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/persist/XSt;->hUw:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/alightcreative/app/motion/persist/XSt;->j:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/alightcreative/app/motion/persist/XSt;-><init>(Ljava/lang/Object;Z)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;
    .locals 2

    const-string p1, "property"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/persist/XSt;->cD:Landroid/content/SharedPreferences;

    if-nez p1, :cond_0

    invoke-static {}, LZiE/A;->j()Lcom/alightcreative/app/motion/AlightMotionApplication;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-interface {p2}, Lkotlin/reflect/KCallable;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "com.alightcreative.motion.smap."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/alightcreative/app/motion/persist/XSt;->cD:Landroid/content/SharedPreferences;

    :cond_0
    iget-object p2, p0, Lcom/alightcreative/app/motion/persist/XSt;->x:Lcom/alightcreative/app/motion/persist/V;

    if-eqz p2, :cond_1

    return-object p2

    :cond_1
    new-instance p2, Lcom/alightcreative/app/motion/persist/V;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/alightcreative/app/motion/persist/XSt;->hUw:Ljava/lang/Object;

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/persist/XSt;->j:Z

    invoke-direct {p2, p1, v0, v1}, Lcom/alightcreative/app/motion/persist/V;-><init>(Landroid/content/SharedPreferences;Ljava/lang/Object;Z)V

    iput-object p2, p0, Lcom/alightcreative/app/motion/persist/XSt;->x:Lcom/alightcreative/app/motion/persist/V;

    return-object p2
.end method

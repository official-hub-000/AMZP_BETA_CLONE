.class public final Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Category"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:J

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:J

.field public i:J

.field public j:J

.field public k:Lcom/bytedance/forest/model/Response;

.field public l:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->a:Ljava/lang/String;

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->l:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->k:Lcom/bytedance/forest/model/Response;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->b(Lcom/bytedance/forest/model/Response;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->l:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    check-cast p1, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$1;

    invoke-virtual {p1, v1}, Lcom/bytedance/lynx/hybrid/resource/LynxKitI18nProvider$request$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Lcom/bytedance/forest/model/Response;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->k:Lcom/bytedance/forest/model/Response;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->l:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->a(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->k:Lcom/bytedance/forest/model/Response;

    if-eqz p1, :cond_0

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Category(channel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/resource/LynxI18nUtils$Category;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

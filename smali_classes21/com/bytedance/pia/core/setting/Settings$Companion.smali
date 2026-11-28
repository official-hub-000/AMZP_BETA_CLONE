.class public final Lcom/bytedance/pia/core/setting/Settings$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/setting/Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/pia/core/setting/Settings$Companion;)Lcom/bytedance/pia/core/setting/Settings;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/pia/core/setting/Settings;->j:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/pia/core/setting/Settings;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/pia/core/setting/Settings;

    :goto_0
    return-object p0

    :cond_0
    sget-object p0, Lcom/bytedance/pia/core/setting/Settings;->k:Lcom/bytedance/pia/core/setting/Settings;

    if-eqz p0, :cond_1

    sget-object v0, Lcom/bytedance/pia/core/setting/Settings;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/pia/core/setting/Settings;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/pia/core/setting/Settings;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/pia/core/setting/Settings;->a:Z

    sput-object p0, Lcom/bytedance/pia/core/setting/Settings;->k:Lcom/bytedance/pia/core/setting/Settings;

    goto :goto_0
.end method

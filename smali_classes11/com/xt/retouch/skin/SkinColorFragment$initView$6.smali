.class public final Lcom/xt/retouch/skin/SkinColorFragment$initView$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/scenes/api/EnterSceneListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/skin/SkinColorFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/skin/SkinColorFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/skin/SkinColorFragment$initView$6;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/xt/retouch/skin/SkinColorFragment$initView$6$afterEnterScene$1;

    iget-object v0, p0, Lcom/xt/retouch/skin/SkinColorFragment$initView$6;->a:Lcom/xt/retouch/skin/SkinColorFragment;

    invoke-direct {v2, v0}, Lcom/xt/retouch/skin/SkinColorFragment$initView$6$afterEnterScene$1;-><init>(Lcom/xt/retouch/skin/SkinColorFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

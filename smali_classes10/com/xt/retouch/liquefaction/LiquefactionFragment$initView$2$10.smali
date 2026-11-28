.class public final Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/jvm/functions/Function0<",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$10;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lkotlin/jvm/functions/Function0;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$10;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$10;->e:Lcom/xt/retouch/liquefaction/LiquefactionFragment;

    new-instance v7, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;

    new-instance v1, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$10$1$1;

    invoke-direct {v1, p1, p2, v0}, Lcom/xt/retouch/liquefaction/LiquefactionFragment$initView$2$10$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/liquefaction/LiquefactionFragment;)V

    const/4 v0, 0x0

    invoke-direct {v7, v2, v1, v0}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/UploadImageDialog$Callback;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKasGPtDSzYDCEQ1iMOrKUL0ZZSKneJwGGmdycH7L1PUbv"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/UploadImageDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/UploadImageDialog;->show()V

    goto :goto_0
.end method

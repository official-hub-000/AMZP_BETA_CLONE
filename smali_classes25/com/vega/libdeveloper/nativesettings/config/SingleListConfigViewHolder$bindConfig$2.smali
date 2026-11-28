.class public final Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;->f0(Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;

.field public final synthetic f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;


# direct methods
.method public constructor <init>(Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$2;->e:Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;

    iput-object p2, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$2;->f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$2;->e:Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libdeveloper/nativesettings/config/SingleListConfigViewHolder$bindConfig$2;->f:Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;

    invoke-interface {v0}, Lcom/vega/libdeveloper/nativesettings/config/BaseConfig;->getComment()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v1, v0}, Lcom/vega/libdeveloper/nativesettings/CommonInputDialog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jQReSY/pQbaawUIH6BUh3ca3vHM538uxjOt6tcWQB5SXo3NHo8e2LeC60ZB2x6bVvY+/o7+CQbzOMmA=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/libdeveloper/nativesettings/CommonInputDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method

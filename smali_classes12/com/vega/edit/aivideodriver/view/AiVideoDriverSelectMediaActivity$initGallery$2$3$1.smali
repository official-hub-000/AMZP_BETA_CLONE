.class public final Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$initGallery$2$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;->n1(Lcom/vega/gallery/ui/main/IGridGallery;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

.field public final synthetic f:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$initGallery$2$3$1;->e:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    iput-object p2, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$initGallery$2$3$1;->f:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$initGallery$2$3$1;->e:Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity;

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$initGallery$2$3$1;->f:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v5, v7

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$initGallery$2$3$1;->f:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v7

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$initGallery$2$3$1;->f:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/aivideodriver/view/AiVideoDriverSelectMediaActivity$initGallery$2$3$1;->f:Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckerAlertConfig;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckOption;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/config/AiDrivenCommonConfig$CheckOption;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_4
    new-instance v0, Lcom/vega/edit/aivideodriver/view/VideoDetectTips;

    invoke-direct {v0, v5, v4, v3, v2}, Lcom/vega/edit/aivideodriver/view/VideoDetectTips;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v7, Lcom/vega/edit/aivideodriver/view/VideoDetectFailedDialog;

    invoke-direct {v7, v6, v0}, Lcom/vega/edit/aivideodriver/view/VideoDetectFailedDialog;-><init>(Landroid/content/Context;Lcom/vega/edit/aivideodriver/view/VideoDetectTips;)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyFb9Jfgh2WScEpMBv7wa45hR+mFx8XKrYV3lEkjAZJ58AI2SftEhgVjMOCXgBoF4U9/qw="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/edit/aivideodriver/view/VideoDetectFailedDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_1
.end method

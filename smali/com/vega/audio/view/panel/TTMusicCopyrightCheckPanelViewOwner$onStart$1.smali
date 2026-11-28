.class public final Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$1;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v3, :cond_1

    const/16 v0, 0x65

    if-ge v3, v0, :cond_1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v2

    const v0, 0x7f122821

    invoke-static {v0, v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner$onStart$1;->e:Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;

    iget-object v1, v0, Lcom/vega/audio/view/panel/TTMusicCopyrightCheckPanelViewOwner;->x:Lcom/vega/ui/TipsLoadingDialog;

    if-nez v1, :cond_0

    const-string v0, "loadingDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/ui/TipsLoadingDialog;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

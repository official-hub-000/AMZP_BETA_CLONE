.class public final Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$addSeparatorItemIfNeed$1$separatorItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->x0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$addSeparatorItemIfNeed$1$separatorItem$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel$addSeparatorItemIfNeed$1$separatorItem$1;->e:Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;

    sget-object v2, Lcom/vega/ve/model/PictureAdjustType;->k:Lcom/vega/ve/model/PictureAdjustType;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-static {v3, v2, p1, v1, v0}, Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;->U0(Lcom/vega/edit/image/view/edits/adjust/SFImageEditAdjustPanel;Lcom/vega/ve/model/PictureAdjustType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

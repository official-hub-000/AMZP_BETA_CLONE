.class public final Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1$1$1;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;

    iput-object p2, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1$1$1;->f:Ljava/util/List;

    iput p3, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1$1$1;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1$1$1;->e:Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;

    iget-object v1, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1$1$1;->f:Ljava/util/List;

    iget v0, p0, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice$handleDeepLinkTabSelect$1$1$1;->g:I

    invoke-virtual {v2, v0, v1}, Lcom/vega/libsticker/caption/view/panel/CaptionTemplatePanelViewSlice;->A0(ILjava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

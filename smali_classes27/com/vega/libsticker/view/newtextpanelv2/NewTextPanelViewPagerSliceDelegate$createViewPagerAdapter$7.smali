.class public final Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createViewPagerAdapter$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createViewPagerAdapter$7;->e:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createViewPagerAdapter$7$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createViewPagerAdapter$7;->e:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createViewPagerAdapter$7$1;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;)V

    iput-object v1, p1, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;->f:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createViewPagerAdapter$7$2;

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createViewPagerAdapter$7;->e:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createViewPagerAdapter$7$2;-><init>(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;)V

    iput-object v1, p1, Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;->e:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate$createViewPagerAdapter$7;->e:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;

    iput-object p1, v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->X:Lcom/vega/libsticker/view/aielements/AiElementsPanelViewLifecycle;

    invoke-static {v0}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;->N(Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelViewPagerSliceDelegate;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

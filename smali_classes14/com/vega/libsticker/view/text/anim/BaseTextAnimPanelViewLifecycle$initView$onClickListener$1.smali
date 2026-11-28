.class public final Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$initView$onClickListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->b0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$initView$onClickListener$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$initView$onClickListener$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->E0()Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    move-result-object v3

    sget-object v2, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;->b:Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->N6(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;ZI)V

    iget-object v3, p0, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle$initView$onClickListener$1;->e:Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/libsticker/view/text/anim/BaseTextAnimPanelViewLifecycle;->G0(JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

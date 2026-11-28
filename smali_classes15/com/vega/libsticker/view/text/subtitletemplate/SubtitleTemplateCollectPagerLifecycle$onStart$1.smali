.class public final synthetic Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateCollectPagerLifecycle$onStart$1;
.super LX/314;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateCollectPagerLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/314;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/libsticker/view/text/subtitletemplate/SubtitleTemplateCollectPagerLifecycle;

    const-string v4, "getCategoryEffects"

    const-string v5, "getCategoryEffects(Z)V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/314;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/314;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->A(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

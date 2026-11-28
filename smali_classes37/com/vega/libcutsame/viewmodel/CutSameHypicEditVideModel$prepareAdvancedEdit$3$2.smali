.class public final Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$2;->e:Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;

    iput-object p2, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$2;->f:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$2;->e:Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    const-string v0, "update_retouch"

    invoke-static {v1, v0}, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;->m6(ILjava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$2;->e:Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$2;->f:Landroid/app/Activity;

    const-string v0, "https://hypic.onelink.me/yzyp/cusqdj20?deep_link_value=retouchoversea://picture_edit/edit"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;->k6(Landroid/app/Activity;Lkotlin/Pair;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

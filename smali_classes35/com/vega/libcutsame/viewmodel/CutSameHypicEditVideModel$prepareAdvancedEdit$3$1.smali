.class public final Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$1;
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Intent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$1;->e:Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;

    iput-object p2, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$1;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$1;->e:Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$1;->f:Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$1;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;->k6(Landroid/app/Activity;Lkotlin/Pair;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel$prepareAdvancedEdit$3$1;->e:Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const-string v0, "launch_retouch"

    invoke-static {v1, v0}, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;->m6(ILjava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/music/DialogShowHelper;->a:Lcom/vega/cutsameedit/biz/edit/music/DialogShowHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/biz/edit/music/DialogShowHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "key_cut_same_goto_hypic"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

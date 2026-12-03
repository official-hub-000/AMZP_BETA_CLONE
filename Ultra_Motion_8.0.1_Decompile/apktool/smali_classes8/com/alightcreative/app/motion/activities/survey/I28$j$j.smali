.class public final Lcom/alightcreative/app/motion/activities/survey/I28$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/survey/I28$j;->n(Lcom/alightcreative/app/motion/activities/survey/I28$n;LNh/Ml;Li/Ml;Ljava/lang/String;)Landroidx/lifecycle/ViewModelProvider$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O:Ljava/lang/String;

.field final synthetic nr:Li/Ml;

.field final synthetic rl:Lcom/alightcreative/app/motion/activities/survey/I28$n;

.field final synthetic t:LNh/Ml;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/survey/I28$n;LNh/Ml;Li/Ml;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/survey/I28$j$j;->rl:Lcom/alightcreative/app/motion/activities/survey/I28$n;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/survey/I28$j$j;->t:LNh/Ml;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/survey/I28$j$j;->nr:Li/Ml;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/survey/I28$j$j;->O:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public t(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 3

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/survey/I28$j$j;->rl:Lcom/alightcreative/app/motion/activities/survey/I28$n;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/I28$j$j;->t:LNh/Ml;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/survey/I28$j$j;->nr:Li/Ml;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/survey/I28$j$j;->O:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lcom/alightcreative/app/motion/activities/survey/I28$n;->n(LNh/Ml;Li/Ml;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/survey/I28;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type T of com.alightcreative.app.motion.activities.survey.SurveyViewModel.Companion.provideFactory.<no name provided>.create"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

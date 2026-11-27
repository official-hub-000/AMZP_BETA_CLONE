.class public final Lcom/alightcreative/app/motion/activities/survey/XSt$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/WHS$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/survey/XSt$xfY;->hUw(Lcom/alightcreative/app/motion/activities/survey/XSt$A;Lua/h;Lw6X/h;Ljava/lang/String;)Landroidx/lifecycle/WHS$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic R6:Ljava/lang/String;

.field final synthetic cD:Lua/h;

.field final synthetic j:Lcom/alightcreative/app/motion/activities/survey/XSt$A;

.field final synthetic x:Lw6X/h;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/survey/XSt$A;Lua/h;Lw6X/h;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/survey/XSt$xfY$xfY;->j:Lcom/alightcreative/app/motion/activities/survey/XSt$A;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/survey/XSt$xfY$xfY;->cD:Lua/h;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/survey/XSt$xfY$xfY;->x:Lw6X/h;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/survey/XSt$xfY$xfY;->R6:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Class;)Landroidx/lifecycle/gs;
    .locals 3

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/survey/XSt$xfY$xfY;->j:Lcom/alightcreative/app/motion/activities/survey/XSt$A;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/survey/XSt$xfY$xfY;->cD:Lua/h;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/survey/XSt$xfY$xfY;->x:Lw6X/h;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/survey/XSt$xfY$xfY;->R6:Ljava/lang/String;

    invoke-interface {p1, v0, v1, v2}, Lcom/alightcreative/app/motion/activities/survey/XSt$A;->hUw(Lua/h;Lw6X/h;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/survey/XSt;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type T of com.alightcreative.app.motion.activities.survey.SurveyViewModel.Companion.provideFactory.<no name provided>.create"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

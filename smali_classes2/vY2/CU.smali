.class public final synthetic LvY2/CU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic cD:Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;

.field public final synthetic j:Lcom/alightcreative/app/motion/activities/survey/XSt;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/survey/XSt;Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvY2/CU;->j:Lcom/alightcreative/app/motion/activities/survey/XSt;

    iput-object p2, p0, LvY2/CU;->cD:Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;

    iput p3, p0, LvY2/CU;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LvY2/CU;->j:Lcom/alightcreative/app/motion/activities/survey/XSt;

    iget-object v1, p0, LvY2/CU;->cD:Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;

    iget v2, p0, LvY2/CU;->x:I

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/alightcreative/app/motion/activities/survey/CU;->cD(Lcom/alightcreative/app/motion/activities/survey/XSt;Lcom/alightcreative/app/motion/activities/survey/SurveyActivity;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.class final Lfbv/D$A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfbv/D;->l(Landroidx/compose/ui/h;Lfbv/et;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/util/Map;

.field final synthetic j:Lfbv/et;

.field final synthetic q:Lfbv/A;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lfbv/et;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;)V
    .locals 0

    iput-object p1, p0, Lfbv/D$A;->j:Lfbv/et;

    iput-object p2, p0, Lfbv/D$A;->cD:Ljava/util/Map;

    iput-object p3, p0, Lfbv/D$A;->x:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lfbv/D$A;->q:Lfbv/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lz/A;Lfbv/et;LS1F/Enc;I)V
    .locals 7

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "it"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.app.motion.activities.survey.ui.QuestionAndAnswers.<anonymous>.<anonymous>.<anonymous> (QuestionAndAnswers.kt:150)"

    const v1, 0x4e8e7ae4

    const v1, 0x4ee8ae74

    invoke-static {v1, p4, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lfbv/D$A;->j:Lfbv/et;

    invoke-virtual {p1}, Lfbv/et;->x()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfbv/D$A;->cD:Ljava/util/Map;

    iget-object v3, p0, Lfbv/D$A;->x:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lfbv/D$A;->q:Lfbv/A;

    shr-int/lit8 p1, p4, 0x3

    and-int/lit8 v6, p1, 0xe

    move-object v0, p2

    move-object v5, p3

    invoke-static/range {v0 .. v6}, Lfbv/D;->f(Lfbv/et;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lfbv/A;LS1F/Enc;I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz/A;

    check-cast p2, Lfbv/et;

    check-cast p3, LS1F/Enc;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lfbv/D$A;->hUw(Lz/A;Lfbv/et;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

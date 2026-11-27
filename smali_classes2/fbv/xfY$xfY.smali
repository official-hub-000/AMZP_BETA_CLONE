.class final Lfbv/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfbv/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lfbv/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfbv/xfY$xfY;

    invoke-direct {v0}, Lfbv/xfY$xfY;-><init>()V

    sput-object v0, Lfbv/xfY$xfY;->j:Lfbv/xfY$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Lz/A;Lfbv/et;LS1F/Enc;I)V
    .locals 2

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    sget-object p1, Lcom/applovin/impl/mediation/debugger/ui/b/a/kxY/wGOHVkonEVq;->dBUStWDvPkVoHHP:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    const-string v0, "com.alightcreative.app.motion.activities.survey.ui.ComposableSingletons$QuestionAndAnswersKt.lambda-1.<anonymous> (QuestionAndAnswers.kt:123)"

    const v1, 0x340b4b

    invoke-static {v1, p4, p1, v0}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Lfbv/et;->uKP()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lfbv/et;->cD()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Lfbv/et;->R6()I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p1, p4, p2, p3, v0}, Lfbv/D;->K(Ljava/lang/String;Ljava/lang/String;ILS1F/Enc;I)V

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lfbv/xfY$xfY;->hUw(Lz/A;Lfbv/et;LS1F/Enc;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

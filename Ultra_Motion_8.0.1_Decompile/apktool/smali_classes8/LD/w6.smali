.class public final LLD/w6;
.super Ljava/lang/Object;

# interfaces
.implements LmD/j;


# instance fields
.field private final n:LbH/CN3;

.field private final rl:LkgE/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LbH/CN3;LkgE/fuX;)V
    .locals 1

    const-string v0, "secretMenu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLD/w6;->n:LbH/CN3;

    iput-object p2, p0, LLD/w6;->rl:LkgE/fuX;

    return-void
.end method

.method public static final synthetic rl(LLD/w6;)LkgE/fuX;
    .locals 0

    iget-object p0, p0, LLD/w6;->rl:LkgE/fuX;

    return-object p0
.end method


# virtual methods
.method public n(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LLD/w6;->n:LbH/CN3;

    sget-object v3, LbH/CN3$I28;->n:LbH/CN3$I28;

    new-instance v4, LDSG/Wre$n;

    new-instance v5, LLD/w6$j;

    invoke-direct {v5, v0, v1}, LLD/w6$j;-><init>(LLD/w6;Landroidx/appcompat/app/AppCompatActivity;)V

    const v6, -0x4556ee54

    const/4 v11, 0x1

    invoke-static {v6, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rl(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v5, "Force Free Trial Eligibility"

    const-string v6, "\ud83c\udd93"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, LDSG/Wre$n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, LDSG/Wre$w6;

    sget-object v5, LLD/j;->n:LLD/j;

    invoke-virtual {v5}, LLD/j;->n()Lkotlin/jvm/functions/Function3;

    move-result-object v16

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v13, "Timed discounts testing"

    const-string v14, "\u23f2\ufe0f"

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, LDSG/Wre$w6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x2

    new-array v5, v5, [LDSG/Wre;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    aput-object v12, v5, v11

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v3, v4}, LbH/CN3;->t(LbH/CN3$I28;Ljava/util/List;)V

    iget-object v2, v0, LLD/w6;->n:LbH/CN3;

    new-instance v3, LbH/CN3$Ml$n;

    new-instance v4, LbH/CN3$Ml$j;

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v4 .. v12}, LbH/CN3$Ml$j;-><init>(IIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v1, v4}, LbH/CN3$Ml$n;-><init>(Landroidx/activity/ComponentActivity;LbH/CN3$Ml$j;)V

    invoke-interface {v2, v3}, LbH/CN3;->J2(LbH/CN3$Ml;)V

    return-void
.end method

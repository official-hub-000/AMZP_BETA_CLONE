.class public final LlNp/CU;
.super Ljava/lang/Object;

# interfaces
.implements LqGX/xfY;


# instance fields
.field private final hUw:LBJ/cY;

.field private final j:LVbv/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LBJ/cY;LVbv/c;)V
    .locals 1

    const-string v0, "secretMenu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iapManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LlNp/CU;->hUw:LBJ/cY;

    iput-object p2, p0, LlNp/CU;->j:LVbv/c;

    return-void
.end method

.method public static final synthetic j(LlNp/CU;)LVbv/c;
    .locals 0

    iget-object p0, p0, LlNp/CU;->j:LVbv/c;

    return-object p0
.end method


# virtual methods
.method public hUw(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "activity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, LlNp/CU;->hUw:LBJ/cY;

    sget-object v3, LBJ/cY$XSt;->j:LBJ/cY$XSt;

    new-instance v4, LuL/V$A;

    new-instance v5, LlNp/CU$xfY;

    invoke-direct {v5, v0, v1}, LlNp/CU$xfY;-><init>(LlNp/CU;Landroidx/appcompat/app/AppCompatActivity;)V

    const v6, -0x4556ee54

    const/4 v11, 0x1

    invoke-static {v6, v11, v5}, LR/h;->j(IZLjava/lang/Object;)LR/A;

    move-result-object v8

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v5, "Force Free Trial Eligibility"

    const-string v6, "\ud83c\udd93"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, LuL/V$A;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, LuL/V$CU;

    sget-object v5, LlNp/xfY;->hUw:LlNp/xfY;

    invoke-virtual {v5}, LlNp/xfY;->hUw()Lkotlin/jvm/functions/Function3;

    move-result-object v16

    const/16 v17, 0x4

    const/16 v18, 0x0

    const-string v13, "Timed discounts testing"

    const-string v14, "\u23f2\ufe0f"

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, LuL/V$CU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x2

    new-array v5, v5, [LuL/V;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    aput-object v12, v5, v11

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v3, v4}, LBJ/cY;->hUw(LBJ/cY$XSt;Ljava/util/List;)V

    iget-object v2, v0, LlNp/CU;->hUw:LBJ/cY;

    new-instance v3, LBJ/cY$h$A;

    new-instance v4, LBJ/cY$h$xfY;

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    invoke-direct/range {v4 .. v12}, LBJ/cY$h$xfY;-><init>(IIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v1, v4}, LBJ/cY$h$A;-><init>(Landroidx/activity/qfV;LBJ/cY$h$xfY;)V

    invoke-interface {v2, v3}, LBJ/cY;->R6(LBJ/cY$h;)V

    return-void
.end method

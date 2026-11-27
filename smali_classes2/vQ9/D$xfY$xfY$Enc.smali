.class public final LvQ9/D$xfY$xfY$Enc;
.super Ljava/lang/Object;

# interfaces
.implements LnH/VI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LvQ9/D$xfY$xfY;->hUw(LfE2/XSt;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic R6:LS1F/j;

.field final synthetic cD:Lqiv/m;

.field final synthetic hUw:LS1F/j;

.field final synthetic j:Lqiv/s;

.field final synthetic x:I


# direct methods
.method public constructor <init>(LS1F/j;Lqiv/s;Lqiv/m;ILS1F/j;)V
    .locals 0

    iput-object p1, p0, LvQ9/D$xfY$xfY$Enc;->hUw:LS1F/j;

    iput-object p2, p0, LvQ9/D$xfY$xfY$Enc;->j:Lqiv/s;

    iput-object p3, p0, LvQ9/D$xfY$xfY$Enc;->cD:Lqiv/m;

    iput p4, p0, LvQ9/D$xfY$xfY$Enc;->x:I

    iput-object p5, p0, LvQ9/D$xfY$xfY$Enc;->R6:LS1F/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final x(LnH/Ep;Ljava/util/List;J)LnH/BM;
    .locals 14

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LvQ9/D$xfY$xfY$Enc;->hUw:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LvQ9/D$xfY$xfY$Enc;->j:Lqiv/s;

    invoke-interface {p1}, LnH/AWD;->getLayoutDirection()LUaz/hz8;

    move-result-object v3

    iget-object v4, p0, LvQ9/D$xfY$xfY$Enc;->cD:Lqiv/m;

    iget v7, p0, LvQ9/D$xfY$xfY$Enc;->x:I

    move-object/from16 v5, p2

    move-wide/from16 v1, p3

    invoke-virtual/range {v0 .. v7}, Lqiv/s;->ojl(JLUaz/hz8;Lqiv/et;Ljava/util/List;Ljava/util/Map;I)J

    move-result-wide v0

    iget-object v2, p0, LvQ9/D$xfY$xfY$Enc;->R6:LS1F/j;

    invoke-interface {v2}, LS1F/j;->getValue()Ljava/lang/Object;

    invoke-static {v0, v1}, LUaz/x;->H(J)I

    move-result v8

    invoke-static {v0, v1}, LUaz/x;->q(J)I

    move-result v9

    new-instance v11, LvQ9/D$xfY$xfY$Enc$xfY;

    iget-object v0, p0, LvQ9/D$xfY$xfY$Enc;->j:Lqiv/s;

    invoke-direct {v11, v0, v5, v6}, LvQ9/D$xfY$xfY$Enc$xfY;-><init>(Lqiv/s;Ljava/util/List;Ljava/util/Map;)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v13}, LnH/Ep;->pL(LnH/Ep;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)LnH/BM;

    move-result-object p1

    return-object p1
.end method

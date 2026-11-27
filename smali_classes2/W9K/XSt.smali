.class public final synthetic LW9K/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic H:I

.field public final synthetic cD:Z

.field public final synthetic j:LW9K/xfY;

.field public final synthetic q:Lkotlin/jvm/functions/Function1;

.field public final synthetic x:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LW9K/xfY;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW9K/XSt;->j:LW9K/xfY;

    iput-boolean p2, p0, LW9K/XSt;->cD:Z

    iput-object p3, p0, LW9K/XSt;->x:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LW9K/XSt;->q:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LW9K/XSt;->H:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LW9K/XSt;->j:LW9K/xfY;

    iget-boolean v1, p0, LW9K/XSt;->cD:Z

    iget-object v2, p0, LW9K/XSt;->x:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LW9K/XSt;->q:Lkotlin/jvm/functions/Function1;

    iget v4, p0, LW9K/XSt;->H:I

    move-object v5, p1

    check-cast v5, LS1F/Enc;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, LW9K/qfV;->j(LW9K/xfY;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

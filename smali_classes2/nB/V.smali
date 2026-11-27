.class public final synthetic LnB/V;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic H:I

.field public final synthetic X:I

.field public final synthetic cD:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lkotlin/jvm/functions/Function2;

.field public final synthetic x:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnB/V;->j:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LnB/V;->cD:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LnB/V;->x:Z

    iput-object p4, p0, LnB/V;->q:Lkotlin/jvm/functions/Function2;

    iput p5, p0, LnB/V;->H:I

    iput p6, p0, LnB/V;->X:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LnB/V;->j:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LnB/V;->cD:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, p0, LnB/V;->x:Z

    iget-object v3, p0, LnB/V;->q:Lkotlin/jvm/functions/Function2;

    iget v4, p0, LnB/V;->H:I

    iget v5, p0, LnB/V;->X:I

    move-object v6, p1

    check-cast v6, LS1F/Enc;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, LnB/c;->hUw(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function2;IILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

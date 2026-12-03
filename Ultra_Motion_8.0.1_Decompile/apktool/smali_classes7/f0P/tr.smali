.class public final synthetic Lf0P/tr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lf0P/ZJ;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/tr;->n:Lf0P/ZJ;

    iput p2, p0, Lf0P/tr;->t:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lf0P/tr;->n:Lf0P/ZJ;

    iget v1, p0, Lf0P/tr;->t:I

    invoke-static {v0, v1}, Lf0P/ZJ;->Mh(Lf0P/ZJ;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

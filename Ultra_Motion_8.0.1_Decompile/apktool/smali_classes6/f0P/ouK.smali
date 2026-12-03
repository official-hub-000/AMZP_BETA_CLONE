.class public final synthetic Lf0P/ouK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lf0P/oC;


# direct methods
.method public synthetic constructor <init>(Lf0P/oC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/ouK;->n:Lf0P/oC;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/ouK;->n:Lf0P/oC;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lf0P/oC;->Zn(Lf0P/oC;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

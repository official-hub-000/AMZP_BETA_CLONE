.class public final synthetic Ll/Dsr;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Ll/CN3;


# direct methods
.method public synthetic constructor <init>(Ll/CN3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/Dsr;->n:Ll/CN3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll/Dsr;->n:Ll/CN3;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Ll/CN3$CN3;->n(Ll/CN3;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

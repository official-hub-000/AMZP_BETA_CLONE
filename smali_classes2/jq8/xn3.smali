.class public final synthetic Ljq8/xn3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Ljq8/Ne1;


# direct methods
.method public synthetic constructor <init>(Ljq8/Ne1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/xn3;->j:Ljq8/Ne1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljq8/xn3;->j:Ljq8/Ne1;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-static {v0, p1, p2}, Ljq8/Ne1;->cv(Ljq8/Ne1;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

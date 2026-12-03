.class public final synthetic LMO/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcg/o;

    check-cast p2, Landroid/content/Context;

    invoke-static {p1, p2}, LMO/Wre$n;->KN(Lcg/o;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

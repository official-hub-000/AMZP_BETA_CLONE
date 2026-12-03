.class public final synthetic Lf/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Li/w6;


# direct methods
.method public synthetic constructor <init>(Li/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf/l3D;->n:Li/w6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf/l3D;->n:Li/w6;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0, p1}, Lf/r$j;->nr(Li/w6;Lorg/json/JSONObject;)LNBO/j;

    move-result-object p1

    return-object p1
.end method

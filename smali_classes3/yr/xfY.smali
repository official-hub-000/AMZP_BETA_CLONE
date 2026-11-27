.class public final synthetic Lyr/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lyr/A;


# direct methods
.method public synthetic constructor <init>(Lyr/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr/xfY;->j:Lyr/A;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyr/xfY;->j:Lyr/A;

    check-cast p1, Ljava/lang/String;

    check-cast p2, LMIq/h;

    invoke-static {v0, p1, p2}, Lyr/A;->e(Lyr/A;Ljava/lang/String;LMIq/h;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

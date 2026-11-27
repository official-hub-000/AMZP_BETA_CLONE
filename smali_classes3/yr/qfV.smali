.class public final synthetic Lyr/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:Lyr/K;


# direct methods
.method public synthetic constructor <init>(Lyr/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr/qfV;->j:Lyr/K;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyr/qfV;->j:Lyr/K;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lyr/K$A;->hUw(Lyr/K;Ljava/lang/String;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

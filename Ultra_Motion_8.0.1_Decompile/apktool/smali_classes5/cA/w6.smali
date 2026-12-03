.class public final synthetic LcA/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcA/w6;->n:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LcA/w6;->n:Landroid/content/Context;

    invoke-static {v0}, LcA/Ml$j;->rl(Landroid/content/Context;)Lcom/bendingspoons/spidersense/domain/entities/j$j;

    move-result-object v0

    return-object v0
.end method

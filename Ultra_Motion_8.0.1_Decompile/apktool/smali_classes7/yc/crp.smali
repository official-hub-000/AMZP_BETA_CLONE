.class public final synthetic Lyc/crp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lyc/Y5;


# direct methods
.method public synthetic constructor <init>(Lyc/Y5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/crp;->n:Lyc/Y5;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyc/crp;->n:Lyc/Y5;

    invoke-static {v0}, Lyc/Y5;->qie(Lyc/Y5;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

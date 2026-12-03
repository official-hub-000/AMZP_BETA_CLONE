.class public final synthetic LY/p;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lyc/V;


# direct methods
.method public synthetic constructor <init>(Lyc/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/p;->n:Lyc/V;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LY/p;->n:Lyc/V;

    invoke-static {v0}, LY/LEl;->te(Lyc/V;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

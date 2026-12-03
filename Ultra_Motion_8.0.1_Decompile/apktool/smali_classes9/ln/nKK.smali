.class public final synthetic Lln/nKK;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lln/Md;


# direct methods
.method public synthetic constructor <init>(Lln/Md;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln/nKK;->n:Lln/Md;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lln/nKK;->n:Lln/Md;

    invoke-static {v0}, Lln/Md;->J2(Lln/Md;)Lcom/facebook/imagepipeline/producers/o7q;

    move-result-object v0

    return-object v0
.end method

.class public final synthetic Lln/afx;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lln/Md;


# direct methods
.method public synthetic constructor <init>(Lln/Md;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln/afx;->n:Lln/Md;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lln/afx;->n:Lln/Md;

    invoke-static {v0}, Lln/Md;->xMQ(Lln/Md;)Lcom/facebook/imagepipeline/producers/gnv;

    move-result-object v0

    return-object v0
.end method

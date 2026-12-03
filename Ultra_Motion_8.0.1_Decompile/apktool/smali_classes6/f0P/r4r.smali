.class public final synthetic Lf0P/r4r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lf0P/mAi;


# direct methods
.method public synthetic constructor <init>(Lf0P/mAi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/r4r;->n:Lf0P/mAi;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lf0P/r4r;->n:Lf0P/mAi;

    invoke-static {v0}, Lf0P/mAi;->rV9(Lf0P/mAi;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

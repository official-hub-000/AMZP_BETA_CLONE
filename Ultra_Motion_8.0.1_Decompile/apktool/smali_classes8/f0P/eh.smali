.class public final synthetic Lf0P/eh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lf0P/eh;->n:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf0P/eh;->n:F

    invoke-static {v0}, Lf0P/I$j$j;->xMQ(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

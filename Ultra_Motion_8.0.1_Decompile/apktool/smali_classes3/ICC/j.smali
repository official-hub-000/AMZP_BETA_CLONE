.class public final synthetic LICC/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LICC/n;


# direct methods
.method public synthetic constructor <init>(LICC/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LICC/j;->n:LICC/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LICC/j;->n:LICC/n;

    invoke-static {v0}, LICC/n;->n(LICC/n;)LICC/qz;

    move-result-object v0

    return-object v0
.end method

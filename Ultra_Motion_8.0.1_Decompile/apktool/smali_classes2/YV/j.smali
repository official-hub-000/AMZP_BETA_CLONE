.class public final synthetic LYV/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:LYV/n;


# direct methods
.method public synthetic constructor <init>(LYV/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYV/j;->n:LYV/n;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LYV/j;->n:LYV/n;

    invoke-static {v0}, LYV/n;->n(LYV/n;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

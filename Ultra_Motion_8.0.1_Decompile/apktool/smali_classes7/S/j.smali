.class public final synthetic LS/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LS/n;


# direct methods
.method public synthetic constructor <init>(LS/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/j;->n:LS/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LS/j;->n:LS/n;

    invoke-static {v0}, LS/n;->n(LS/n;)V

    return-void
.end method

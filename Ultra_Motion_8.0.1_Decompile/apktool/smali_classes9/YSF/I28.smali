.class public LYSF/I28;
.super Ljava/lang/Object;

# interfaces
.implements LYSF/j;


# instance fields
.field private final n:LSHQ/j;


# direct methods
.method public constructor <init>(LSHQ/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYSF/I28;->n:LSHQ/j;

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LYSF/I28;->n:LSHQ/j;

    const-string v1, "clx"

    invoke-interface {v0, v1, p1, p2}, LSHQ/j;->rl(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

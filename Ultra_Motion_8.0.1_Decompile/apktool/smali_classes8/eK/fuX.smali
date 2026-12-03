.class public final synthetic LeK/fuX;
.super Ljava/lang/Object;

# interfaces
.implements LUiE/qz$j;


# instance fields
.field public final synthetic n:LeK/Wre$n;

.field public final synthetic rl:LeK/n;


# direct methods
.method public synthetic constructor <init>(LeK/Wre$n;LeK/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeK/fuX;->n:LeK/Wre$n;

    iput-object p2, p0, LeK/fuX;->rl:LeK/n;

    return-void
.end method


# virtual methods
.method public final n(Ljava/io/File;)V
    .locals 2

    iget-object v0, p0, LeK/fuX;->n:LeK/Wre$n;

    iget-object v1, p0, LeK/fuX;->rl:LeK/n;

    invoke-static {v0, v1, p1}, LeK/Wre$n$j;->n(LeK/Wre$n;LeK/n;Ljava/io/File;)V

    return-void
.end method

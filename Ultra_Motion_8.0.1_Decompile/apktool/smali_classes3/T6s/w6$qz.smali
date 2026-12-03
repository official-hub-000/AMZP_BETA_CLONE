.class LT6s/w6$qz;
.super Ljava/lang/Object;

# interfaces
.implements LT6s/fuX;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LT6s/w6;->rl(Lcom/google/gson/reflect/TypeToken;)LT6s/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/lang/String;

.field final synthetic rl:LT6s/w6;


# direct methods
.method constructor <init>(LT6s/w6;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LT6s/w6$qz;->rl:LT6s/w6;

    iput-object p2, p0, LT6s/w6$qz;->n:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonIOException;

    iget-object v1, p0, LT6s/w6$qz;->n:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

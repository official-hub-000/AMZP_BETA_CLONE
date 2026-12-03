.class LT6s/w6$eO;
.super Ljava/lang/Object;

# interfaces
.implements LT6s/fuX;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LT6s/w6;->t(Ljava/lang/Class;Lcom/google/gson/o$j;)LT6s/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LT6s/w6$eO;->n:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/gson/JsonIOException;

    iget-object v1, p0, LT6s/w6$eO;->n:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

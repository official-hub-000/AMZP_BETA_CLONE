.class public Lcom/fasterxml/jackson/core/util/Separators;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final a:C

.field public final b:C

.field public final c:C


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3a

    iput-char v0, p0, Lcom/fasterxml/jackson/core/util/Separators;->a:C

    const/16 v0, 0x2c

    iput-char v0, p0, Lcom/fasterxml/jackson/core/util/Separators;->b:C

    iput-char v0, p0, Lcom/fasterxml/jackson/core/util/Separators;->c:C

    return-void
.end method

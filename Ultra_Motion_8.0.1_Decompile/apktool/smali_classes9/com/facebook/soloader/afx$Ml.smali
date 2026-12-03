.class public final Lcom/facebook/soloader/afx$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/soloader/afx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "Ml"
.end annotation


# instance fields
.field private final n:Lcom/facebook/soloader/afx$w6;

.field private final t:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Lcom/facebook/soloader/afx$w6;Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/afx$Ml;->n:Lcom/facebook/soloader/afx$w6;

    iput-object p2, p0, Lcom/facebook/soloader/afx$Ml;->t:Ljava/io/InputStream;

    return-void
.end method

.method static synthetic n(Lcom/facebook/soloader/afx$Ml;)Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lcom/facebook/soloader/afx$Ml;->t:Ljava/io/InputStream;

    return-object p0
.end method


# virtual methods
.method public available()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/afx$Ml;->t:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    return v0
.end method

.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/afx$Ml;->t:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public rl()Lcom/facebook/soloader/afx$w6;
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/afx$Ml;->n:Lcom/facebook/soloader/afx$w6;

    return-object v0
.end method

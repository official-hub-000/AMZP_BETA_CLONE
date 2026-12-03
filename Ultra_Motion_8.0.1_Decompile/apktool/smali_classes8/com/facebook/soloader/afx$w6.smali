.class public abstract Lcom/facebook/soloader/afx$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/soloader/afx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "w6"
.end annotation


# instance fields
.field public final n:Ljava/lang/String;

.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/soloader/afx$w6;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/soloader/afx$w6;->t:Ljava/lang/String;

    return-void
.end method

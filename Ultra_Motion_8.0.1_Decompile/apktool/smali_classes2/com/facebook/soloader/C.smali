.class public abstract Lcom/facebook/soloader/C;
.super Lcom/facebook/soloader/afx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/soloader/C$j;,
        Lcom/facebook/soloader/C$n;
    }
.end annotation


# instance fields
.field protected final J2:Ljava/io/File;

.field protected final Uo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/soloader/afx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/facebook/soloader/C;->J2:Ljava/io/File;

    iput-object p4, p0, Lcom/facebook/soloader/C;->Uo:Ljava/lang/String;

    return-void
.end method

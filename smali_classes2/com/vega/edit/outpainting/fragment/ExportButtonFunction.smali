.class public abstract Lcom/vega/edit/outpainting/fragment/ExportButtonFunction;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/outpainting/fragment/ExportButtonFunction$CreateVideoProject;,
        Lcom/vega/edit/outpainting/fragment/ExportButtonFunction$MakeMore;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/ExportButtonFunction;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/edit/outpainting/fragment/ExportButtonFunction;->b:Z

    return-void
.end method

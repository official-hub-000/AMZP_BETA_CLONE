.class public final Lcom/xt/edit/api/postedit/PostEditStatus$ApplyTemplateFailed;
.super Lcom/xt/edit/api/postedit/PostEditStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/api/postedit/PostEditStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ApplyTemplateFailed"
.end annotation


# static fields
.field public static final c:Lcom/xt/edit/api/postedit/PostEditStatus$ApplyTemplateFailed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/api/postedit/PostEditStatus$ApplyTemplateFailed;

    invoke-direct {v0}, Lcom/xt/edit/api/postedit/PostEditStatus$ApplyTemplateFailed;-><init>()V

    sput-object v0, Lcom/xt/edit/api/postedit/PostEditStatus$ApplyTemplateFailed;->c:Lcom/xt/edit/api/postedit/PostEditStatus$ApplyTemplateFailed;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "apply template failed"

    const/16 v0, 0xc

    invoke-direct {p0, v0, v1}, Lcom/xt/edit/api/postedit/PostEditStatus;-><init>(ILjava/lang/String;)V

    return-void
.end method

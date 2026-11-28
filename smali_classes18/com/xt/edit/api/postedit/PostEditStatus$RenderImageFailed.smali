.class public final Lcom/xt/edit/api/postedit/PostEditStatus$RenderImageFailed;
.super Lcom/xt/edit/api/postedit/PostEditStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/api/postedit/PostEditStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RenderImageFailed"
.end annotation


# static fields
.field public static final c:Lcom/xt/edit/api/postedit/PostEditStatus$RenderImageFailed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/api/postedit/PostEditStatus$RenderImageFailed;

    invoke-direct {v0}, Lcom/xt/edit/api/postedit/PostEditStatus$RenderImageFailed;-><init>()V

    sput-object v0, Lcom/xt/edit/api/postedit/PostEditStatus$RenderImageFailed;->c:Lcom/xt/edit/api/postedit/PostEditStatus$RenderImageFailed;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "render image failed"

    const/16 v0, 0x65

    invoke-direct {p0, v0, v1}, Lcom/xt/edit/api/postedit/PostEditStatus;-><init>(ILjava/lang/String;)V

    return-void
.end method

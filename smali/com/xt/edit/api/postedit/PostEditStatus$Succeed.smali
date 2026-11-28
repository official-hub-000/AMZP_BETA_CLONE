.class public final Lcom/xt/edit/api/postedit/PostEditStatus$Succeed;
.super Lcom/xt/edit/api/postedit/PostEditStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/api/postedit/PostEditStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Succeed"
.end annotation


# static fields
.field public static final c:Lcom/xt/edit/api/postedit/PostEditStatus$Succeed;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/api/postedit/PostEditStatus$Succeed;

    invoke-direct {v0}, Lcom/xt/edit/api/postedit/PostEditStatus$Succeed;-><init>()V

    sput-object v0, Lcom/xt/edit/api/postedit/PostEditStatus$Succeed;->c:Lcom/xt/edit/api/postedit/PostEditStatus$Succeed;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "succeed"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/xt/edit/api/postedit/PostEditStatus;-><init>(ILjava/lang/String;)V

    return-void
.end method

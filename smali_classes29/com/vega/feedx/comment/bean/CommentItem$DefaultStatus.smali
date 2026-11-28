.class public final Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;
.super Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/comment/bean/CommentItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultStatus"
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;

    invoke-direct {v0}, Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;-><init>()V

    sput-object v0, Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;->a:Lcom/vega/feedx/comment/bean/CommentItem$DefaultStatus;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;-><init>()V

    return-void
.end method

.class public final Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusUnSelected;
.super Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/comment/bean/CommentItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ManageStatusUnSelected"
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusUnSelected;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusUnSelected;

    invoke-direct {v0}, Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusUnSelected;-><init>()V

    sput-object v0, Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusUnSelected;->a:Lcom/vega/feedx/comment/bean/CommentItem$ManageStatusUnSelected;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/feedx/comment/bean/CommentItem$CommentStatus;-><init>()V

    return-void
.end method

.class public final synthetic Lcom/alightcreative/widget/mrQ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Lcom/alightcreative/widget/ThumbnailView;

.field public final synthetic t:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/mrQ;->n:Lcom/alightcreative/widget/ThumbnailView;

    iput-object p2, p0, Lcom/alightcreative/widget/mrQ;->t:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/widget/mrQ;->n:Lcom/alightcreative/widget/ThumbnailView;

    iget-object v1, p0, Lcom/alightcreative/widget/mrQ;->t:Landroid/net/Uri;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v0, v1, p1}, Lcom/alightcreative/widget/ThumbnailView;->t(Lcom/alightcreative/widget/ThumbnailView;Landroid/net/Uri;Landroid/graphics/Bitmap;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

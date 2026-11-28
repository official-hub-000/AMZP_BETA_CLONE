.class public final synthetic LX/0Ld;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/timeline/TimeLineScrollLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/timeline/TimeLineScrollLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ld;->a:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Ld;->a:Lcom/vega/gallery/timeline/TimeLineScrollLayout;

    iget-object v1, v0, Lcom/vega/gallery/timeline/TimeLineScrollLayout;->e:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

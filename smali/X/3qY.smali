.class public final synthetic LX/3qY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3qY;->a:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iput-object p2, p0, LX/3qY;->b:Ljava/util/List;

    iput-boolean p3, p0, LX/3qY;->c:Z

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 3

    iget-object v2, p0, LX/3qY;->a:Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;

    iget-object v1, p0, LX/3qY;->b:Ljava/util/List;

    iget-boolean v0, p0, LX/3qY;->c:Z

    invoke-virtual {v2, v1, v0}, Lcom/vega/libsticker/subtitle/waterwords/SubtitleWaterWordViewModel;->n6(Ljava/util/List;Z)V

    return-void
.end method

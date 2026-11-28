.class public final Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lcom/xt/retouch/edit/base/data/jigsaw/JigsawConfigurationItemData;

.field public f:Lcom/xt/retouch/edit/base/data/jigsaw/MontageItemData;

.field public g:Lcom/xt/retouch/business/jigsaw/model/PosterRecord;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->a:I

    sget-object v0, Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;->b:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->b:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    iput v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->c:I

    const-string v0, ""

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->d:Ljava/lang/String;

    new-instance v2, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/business/jigsaw/model/PosterRecord;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->g:Lcom/xt/retouch/business/jigsaw/model/PosterRecord;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;
    .locals 5

    new-instance v4, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;

    iget-object v3, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->b:Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;

    iget v2, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->c:I

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawStatusHolder;->g:Lcom/xt/retouch/business/jigsaw/model/PosterRecord;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawSelectStatus;-><init>(Lcom/xt/retouch/business/jigsaw/repository/JigsawTab;ILjava/lang/String;Lcom/xt/retouch/business/jigsaw/model/PosterRecord;)V

    return-object v4
.end method

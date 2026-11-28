.class public final Lcom/vega/gallery/GalleryInit$init$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/opt/config/GalleryPagedConfig;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/opt/config/GalleryPagedConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/GalleryInit$init$1;->e:Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Lcom/vega/gallery/GalleryInit$init$1;->e:Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->c()I

    move-result v1

    iget-object v0, p0, Lcom/vega/gallery/GalleryInit$init$1;->e:Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->i()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/gallery/GalleryInit$init$1;->e:Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->l()Z

    move-result v9

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->t()Z

    move-result v2

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->u()Z

    move-result v3

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->d()Z

    move-result v5

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->c()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/gallery/GalleryInit$init$1;->e:Lcom/vega/gallery/opt/config/GalleryPagedConfig;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryPagedConfig;->a()J

    move-result-wide v7

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->z()J

    move-result-wide v11

    new-instance v0, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;

    sget-object v10, Lcom/vega/gallery/GalleryInit$init$1$1;->e:Lcom/vega/gallery/GalleryInit$init$1$1;

    sget-object v13, Lcom/vega/gallery/GalleryInit$init$1$2;->e:Lcom/vega/gallery/GalleryInit$init$1$2;

    const/16 v14, 0x408

    invoke-direct/range {v0 .. v14}, Lcom/vega/gallery/api/local/repo/config/ExperimentConfig;-><init>(IZZZZLjava/lang/String;JZLkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;I)V

    return-object v0
.end method

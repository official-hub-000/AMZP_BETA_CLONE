.class public final Lcom/vega/launcher/start/task/GalleryInitTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/start/task/GalleryInitTask$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/gallery/GalleryInjectModule$AccountUpdateListener;",
            "Lcom/lemon/account/AccountUpdateListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/task/GalleryInitTask$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/GalleryInitTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/launcher/start/task/GalleryInitTask;->a:Ljava/util/Map;

    return-void
.end method

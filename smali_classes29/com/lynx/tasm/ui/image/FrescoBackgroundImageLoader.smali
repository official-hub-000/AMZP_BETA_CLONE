.class public Lcom/lynx/tasm/ui/image/FrescoBackgroundImageLoader;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/tasm/behavior/ui/background/BackgroundImageLoader;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadImage(Landroid/content/Context;Ljava/lang/String;)Lcom/lynx/tasm/behavior/ui/background/BackgroundLayerDrawable;
    .locals 1

    new-instance v0, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;

    invoke-direct {v0, p1, p2}, Lcom/lynx/tasm/ui/image/FrescoBackgroundImageDrawable;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method

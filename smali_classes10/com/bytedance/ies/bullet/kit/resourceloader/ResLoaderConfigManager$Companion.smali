.class public final Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$SingletonHolder;->a:Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$SingletonHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$SingletonHolder;->b:Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;

    return-object v0
.end method

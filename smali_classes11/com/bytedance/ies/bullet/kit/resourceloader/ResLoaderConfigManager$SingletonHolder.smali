.class public final Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$SingletonHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final a:Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$SingletonHolder;

.field public static final b:Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$SingletonHolder;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$SingletonHolder;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$SingletonHolder;->a:Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$SingletonHolder;

    new-instance v0, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager$SingletonHolder;->b:Lcom/bytedance/ies/bullet/kit/resourceloader/ResLoaderConfigManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

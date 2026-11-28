.class public final synthetic Lcom/bytedance/ies/bullet/core/BulletCore$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/bullet/core/BulletCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;->values()[Lcom/bytedance/ies/bullet/service/schema/param/core/BulletKitType;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    const/4 v0, 0x1

    aput v0, v1, v0

    sput-object v1, Lcom/bytedance/ies/bullet/core/BulletCore$WhenMappings;->a:[I

    return-void
.end method

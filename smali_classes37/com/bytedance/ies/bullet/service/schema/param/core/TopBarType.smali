.class public final enum Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType$Companion;

.field public static final synthetic c:[Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;

    const-string v0, "IMMERSIVE"

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-direct {v7, v0, v6, v5}, Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;

    const-string v0, "GRADUAL_CHANGE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v5, v3}, Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;

    const-string v1, "NORMAL"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;-><init>(Ljava/lang/String;II)V

    new-array v0, v0, [Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;->c:[Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;->b:Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;
    .locals 1

    const-class v0, Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;->c:[Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/bullet/service/schema/param/core/TopBarType;

    return-object v0
.end method

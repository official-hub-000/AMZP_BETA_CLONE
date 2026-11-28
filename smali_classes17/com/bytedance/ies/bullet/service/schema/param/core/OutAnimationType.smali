.class public final enum Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType$Companion;

.field public static final enum d:Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;

.field public static final synthetic e:[Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;

    const-string v1, "AUTO"

    const/4 v6, 0x0

    const-string v0, "auto"

    invoke-direct {v7, v1, v6, v0, v6}, Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v7, Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;->d:Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;

    new-instance v5, Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;

    const-string v1, "BOTTOM"

    const/4 v4, 0x1

    const-string v0, "bottom"

    invoke-direct {v5, v1, v4, v0, v4}, Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v3, Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;

    const-string v2, "RIGHT"

    const/4 v1, 0x2

    const-string v0, "right"

    invoke-direct {v3, v2, v1, v0, v1}, Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;->e:[Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;

    new-instance v0, Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;->c:Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;->a:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;->b:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;
    .locals 1

    const-class v0, Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;->e:[Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/bullet/service/schema/param/core/OutAnimationType;

    return-object v0
.end method

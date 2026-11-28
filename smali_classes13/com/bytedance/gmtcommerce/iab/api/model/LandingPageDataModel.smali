.class public final Lcom/bytedance/gmtcommerce/iab/api/model/LandingPageDataModel;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/model/LandingPageDataModel$Companion;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x40b2L


# instance fields
.field public final icon:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon"
    .end annotation
.end field

.field public final iconColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_color"
    .end annotation
.end field

.field public final iconPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_path"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/LandingPageDataModel$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/LandingPageDataModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

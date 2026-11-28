.class public abstract Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Material"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Companion;,
        Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Image;,
        Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Video;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material;->a:Lcom/vega/edit/base/materialgeneration/AigcGenMaterialPreChecker$Material$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.class public final enum Lcom/picsart/studio/ShareItem$ExportDataType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/ShareItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ExportDataType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/ShareItem$ExportDataType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

.field public static final enum IMAGE:Lcom/picsart/studio/ShareItem$ExportDataType;

.field public static final enum TEXT:Lcom/picsart/studio/ShareItem$ExportDataType;

.field public static final enum VIDEO:Lcom/picsart/studio/ShareItem$ExportDataType;

.field public static final synthetic a:[Lcom/picsart/studio/ShareItem$ExportDataType;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/studio/ShareItem$ExportDataType;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/ShareItem$ExportDataType;->IMAGE:Lcom/picsart/studio/ShareItem$ExportDataType;

    new-instance v1, Lcom/picsart/studio/ShareItem$ExportDataType;

    const-string v3, "GIF"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    new-instance v3, Lcom/picsart/studio/ShareItem$ExportDataType;

    const-string v5, "VIDEO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/studio/ShareItem$ExportDataType;->VIDEO:Lcom/picsart/studio/ShareItem$ExportDataType;

    new-instance v5, Lcom/picsart/studio/ShareItem$ExportDataType;

    const-string v7, "TEXT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/studio/ShareItem$ExportDataType;->TEXT:Lcom/picsart/studio/ShareItem$ExportDataType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/picsart/studio/ShareItem$ExportDataType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/picsart/studio/ShareItem$ExportDataType;->a:[Lcom/picsart/studio/ShareItem$ExportDataType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/ShareItem$ExportDataType;
    .locals 1

    const-class v0, Lcom/picsart/studio/ShareItem$ExportDataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/ShareItem$ExportDataType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/ShareItem$ExportDataType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/ShareItem$ExportDataType;->a:[Lcom/picsart/studio/ShareItem$ExportDataType;

    invoke-virtual {v0}, [Lcom/picsart/studio/ShareItem$ExportDataType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/ShareItem$ExportDataType;

    return-object v0
.end method

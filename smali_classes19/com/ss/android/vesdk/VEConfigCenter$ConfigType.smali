.class public final enum Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEConfigCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ConfigType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

.field public static final enum CONFIG_TYPE_AB:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

.field public static final enum CONFIG_TYPE_DEFAULT:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

.field public static final enum CONFIG_TYPE_SETTINGS:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    const-string v0, "CONFIG_TYPE_AB"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_AB:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    const-string v0, "CONFIG_TYPE_SETTINGS"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_SETTINGS:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    const-string v0, "CONFIG_TYPE_DEFAULT"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_DEFAULT:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->$VALUES:[Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;
    .locals 1

    const-class v0, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->$VALUES:[Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    return-object v0
.end method

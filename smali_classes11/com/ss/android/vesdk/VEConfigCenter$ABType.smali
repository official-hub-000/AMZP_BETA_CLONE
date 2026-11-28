.class public final enum Lcom/ss/android/vesdk/VEConfigCenter$ABType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/vesdk/VEConfigCenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ABType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/vesdk/VEConfigCenter$ABType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/vesdk/VEConfigCenter$ABType;

.field public static final enum FORCAMERA:Lcom/ss/android/vesdk/VEConfigCenter$ABType;

.field public static final enum FOREFFECT:Lcom/ss/android/vesdk/VEConfigCenter$ABType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    const-string v0, "FOREFFECT"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ABType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/android/vesdk/VEConfigCenter$ABType;->FOREFFECT:Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    const-string v0, "FORCAMERA"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter$ABType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/vesdk/VEConfigCenter$ABType;->FORCAMERA:Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ABType;->$VALUES:[Lcom/ss/android/vesdk/VEConfigCenter$ABType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/vesdk/VEConfigCenter$ABType;
    .locals 1

    const-class v0, Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/vesdk/VEConfigCenter$ABType;
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ABType;->$VALUES:[Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    return-object v0
.end method

.class public final Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getAppType(Lcom/ss/android/anywheredoor_api/depend/IAnyDoorDepend;)Lcom/ss/android/anywheredoor_api/constant/AppType;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/anywheredoor_api/constant/AppType;->CN:Lcom/ss/android/anywheredoor_api/constant/AppType;

    return-object v0
.end method

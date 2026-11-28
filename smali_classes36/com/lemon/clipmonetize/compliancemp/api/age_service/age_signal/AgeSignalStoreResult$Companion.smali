.class public final Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;
    .locals 7

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalPlatform;->b:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalPlatform;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;

    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResultType;->d:Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResultType;

    const/4 v2, 0x0

    const/16 v6, 0xc

    move-object v4, p0

    move-object v5, p1

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResult;-><init>(Lcom/lemon/clipmonetize/compliancemp/api/age_service/age_signal/AgeSignalStoreResultType;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.class public final Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone$Companion;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;->a:I

    return-void
.end method

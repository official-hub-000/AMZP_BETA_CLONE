.class public final Lcom/lemon/clipmonetize/compliancemp/ui/resource/MockRes;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/ui/resource/MockRes$drawable;,
        Lcom/lemon/clipmonetize/compliancemp/ui/resource/MockRes$plurals;,
        Lcom/lemon/clipmonetize/compliancemp/ui/resource/MockRes$string;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/clipmonetize/compliancemp/ui/resource/MockRes;

.field public static final b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/resource/MockRes;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/MockRes;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/resource/MockRes;->a:Lcom/lemon/clipmonetize/compliancemp/ui/resource/MockRes;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;->c:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;

    sput-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/resource/MockRes;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

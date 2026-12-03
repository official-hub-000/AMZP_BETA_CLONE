.class public final enum Lcom/google/firebase/analytics/FirebaseAnalytics$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/analytics/FirebaseAnalytics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic O:[Lcom/google/firebase/analytics/FirebaseAnalytics$j;

.field public static final enum n:Lcom/google/firebase/analytics/FirebaseAnalytics$j;

.field public static final enum t:Lcom/google/firebase/analytics/FirebaseAnalytics$j;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    const-string v1, "GRANTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$j;->n:Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    new-instance v1, Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    const-string v2, "DENIED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/firebase/analytics/FirebaseAnalytics$j;->t:Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    filled-new-array {v0, v1}, [Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$j;->O:[Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/analytics/FirebaseAnalytics$j;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-class v0, Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/analytics/FirebaseAnalytics$j;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$j;->O:[Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    invoke-virtual {v0}, [Lcom/google/firebase/analytics/FirebaseAnalytics$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/analytics/FirebaseAnalytics$j;

    return-object v0
.end method

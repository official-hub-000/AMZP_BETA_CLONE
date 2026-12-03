.class public final synthetic LBUw/Wre;
.super Ljava/lang/Object;

# interfaces
.implements LuOq/CN3;


# instance fields
.field public final synthetic n:Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBUw/Wre;->n:Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    return-void
.end method


# virtual methods
.method public final n(LuOq/Ml;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LBUw/Wre;->n:Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    invoke-static {v0, p1}, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->n(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;LuOq/Ml;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    return-object p1
.end method

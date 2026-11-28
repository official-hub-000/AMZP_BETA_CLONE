.class public final Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x1

    new-array v4, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$Companion;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const-string v1, "instance"

    const-string v0, "getInstance()Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;"

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Lkotlin/reflect/KDeclarationContainer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    const/4 v0, 0x0

    aput-object v3, v4, v0

    sput-object v4, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$Companion;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$Companion;-><init>()V

    return-void
.end method

.method private final getInstance()Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;
    .locals 1

    sget-object v0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;->instance$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;

    return-object v0
.end method


# virtual methods
.method public final inst()Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager$Companion;->getInstance()Lcom/ss/android/ad/splash/core/track/BDASplashTrackManager;

    move-result-object v0

    return-object v0
.end method

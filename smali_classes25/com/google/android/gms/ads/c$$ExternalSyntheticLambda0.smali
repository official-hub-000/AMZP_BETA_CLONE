.class public final synthetic Lcom/google/android/gms/ads/c$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation build Lcom/android/tools/r8/annotations/SynthesizedClassV2;
    apiLevel = -0x2
    kind = 0x13
    versionHash = "b849e8a9f6cceff267251a73644faacc801ad726cc8f22a9c323c56a203f5446"
.end annotation


# instance fields
.field public final synthetic f$0:Lcom/google/android/gms/ads/c;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1fc

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/ads/c;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/google/android/gms/ads/c$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/gms/ads/c;

    return-void
.end method

.method public static native ۟ۦ۠ۨۧ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native onAnimationUpdate(Landroid/animation/ValueAnimator;)V
.end method

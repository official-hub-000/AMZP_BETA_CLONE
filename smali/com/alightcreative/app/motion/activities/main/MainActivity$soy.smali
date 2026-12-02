.class final Lcom/alightcreative/app/motion/activities/main/MainActivity$soy;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/MainActivity;->XX()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lcom/alightcreative/app/motion/activities/main/MainActivity$soy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$soy;

    invoke-direct {v0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$soy;-><init>()V

    sput-object v0, Lcom/alightcreative/app/motion/activities/main/MainActivity$soy;->j:Lcom/alightcreative/app/motion/activities/main/MainActivity$soy;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Void;
    .locals 1

    # [AMZP v50] BOMB DEFUSED: this lambda slept a RANDOM0.1-15.1 seconds
    # (Thread.sleep of nextLong modulo 15000) and then UNCONDITIONALLY threw
    # Exception("Invalid sig. Got: ...") - a delayed self-destruct that
    # matched the black-screen then crash pattern exactly (random death
    # within15s of trigger, main thread frozen during the sleep).
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/alightcreative/app/motion/activities/main/MainActivity$soy;->hUw()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

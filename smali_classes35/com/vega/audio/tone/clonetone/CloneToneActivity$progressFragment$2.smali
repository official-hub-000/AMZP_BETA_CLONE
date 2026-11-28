.class public final Lcom/vega/audio/tone/clonetone/CloneToneActivity$progressFragment$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/CloneToneActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/tone/clonetone/CloneToneActivity$progressFragment$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$progressFragment$2;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/CloneToneActivity$progressFragment$2;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/clonetone/CloneToneActivity$progressFragment$2;->e:Lcom/vega/audio/tone/clonetone/CloneToneActivity$progressFragment$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;->j:Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;

    invoke-direct {v1}, Lcom/vega/audio/tone/clonetone/CloneToneProgressFragment;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

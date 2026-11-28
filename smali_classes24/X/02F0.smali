.class public final synthetic LX/02F0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/savedstate/SavedStateRegistry$SavedStateProvider;


# instance fields
.field public final synthetic a:Landroidx/activity/ComponentActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x11a

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/02F0;->a:Landroidx/activity/ComponentActivity;

    return-void
.end method


# virtual methods
.method public final native k()Landroid/os/Bundle;
.end method

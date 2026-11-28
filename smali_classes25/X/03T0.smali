.class public final synthetic LX/03T0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroidx/activity/ComponentActivity;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x1a1

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/03T0;->a:Landroidx/activity/ComponentActivity;

    return-void
.end method

.method public static native ۢۨۦۥ(Ljava/lang/Object;)Lkotlin/Unit;
.end method


# virtual methods
.method public final native invoke()Ljava/lang/Object;
.end method

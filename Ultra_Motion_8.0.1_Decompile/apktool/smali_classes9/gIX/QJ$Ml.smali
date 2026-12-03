.class final LgIX/QJ$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LgIX/QJ;->mUb(Landroidx/activity/ComponentActivity;Ljava/lang/String;Ljava/util/List;LQmE/iF;LkgE/fuX;Ljava/util/List;Ljava/util/List;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:LGJW/P;

.field final synthetic O:Landroidx/compose/runtime/MutableState;

.field final synthetic n:Landroidx/compose/runtime/MutableState;

.field final synthetic r:LDj7/s4;

.field final synthetic t:Landroidx/compose/runtime/MutableState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Ls/ۡۚۜۖ;->ۡۨۤ()V

    return-void
.end method

.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LGJW/P;LDj7/s4;)V
    .locals 6

    move-object/16 v0, p0

    move-object/16 v1, p1

    move-object/16 v2, p2

    move-object/16 v3, p3

    move-object/16 v4, p4

    move-object/16 v5, p5

    iput-object v1, v0, LgIX/QJ$Ml;->n:Landroidx/compose/runtime/MutableState;

    iput-object v2, v0, LgIX/QJ$Ml;->t:Landroidx/compose/runtime/MutableState;

    iput-object v3, v0, LgIX/QJ$Ml;->O:Landroidx/compose/runtime/MutableState;

    iput-object v4, v0, LgIX/QJ$Ml;->J2:LGJW/P;

    iput-object v5, v0, LgIX/QJ$Ml;->r:LDj7/s4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LgIX/QJ$Ml;->ۢۡ۫ۚ()V

    return-void
.end method

.method public static native synthetic n(LGJW/P;LDj7/s4;)Lkotlin/Unit;
.end method

.method private static final native t(LGJW/P;LDj7/s4;)Lkotlin/Unit;
.end method

.method private static native synthetic ۢۡ۫ۚ()V
.end method


# virtual methods
.method public bridge native synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final native rl(Landroidx/compose/runtime/Composer;I)V
.end method

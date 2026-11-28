.class public final LX/0lx;
.super Ljava/lang/IllegalArgumentException;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x287

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const-class v0, LX/4w2;

    invoke-static {v0}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۣ۟ۦ۟(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0lx;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final native declared-synchronized fillInStackTrace()Ljava/lang/Throwable;
.end method

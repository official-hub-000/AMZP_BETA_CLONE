.class Ltop/canyie/pine/callback/MethodReplacement$2;
.super Ltop/canyie/pine/callback/MethodReplacement;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/canyie/pine/callback/MethodReplacement;->returnConstant(Ljava/lang/Object;)Ltop/canyie/pine/callback/MethodReplacement;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$result:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {v0}, LJNI/MillenniumMods;->classesInit0(I)V

    return-void
.end method

.method constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Ltop/canyie/pine/callback/MethodReplacement$2;->val$result:Ljava/lang/Object;

    invoke-direct {p0}, Ltop/canyie/pine/callback/MethodReplacement;-><init>()V

    return-void
.end method


# virtual methods
.method protected native replaceCall(Ltop/canyie/pine/Pine$CallFrame;)Ljava/lang/Object;
.end method

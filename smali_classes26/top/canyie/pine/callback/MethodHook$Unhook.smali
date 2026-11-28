.class public Ltop/canyie/pine/callback/MethodHook$Unhook;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/canyie/pine/callback/MethodHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Unhook"
.end annotation


# instance fields
.field private final hookRecord:Ltop/canyie/pine/Pine$HookRecord;

.field final synthetic this$0:Ltop/canyie/pine/callback/MethodHook;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, LJNI/MillenniumMods;->classesInit0(I)V

    return-void
.end method

.method public constructor <init>(Ltop/canyie/pine/callback/MethodHook;Ltop/canyie/pine/Pine$HookRecord;)V
    .locals 0

    iput-object p1, p0, Ltop/canyie/pine/callback/MethodHook$Unhook;->this$0:Ltop/canyie/pine/callback/MethodHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltop/canyie/pine/callback/MethodHook$Unhook;->hookRecord:Ltop/canyie/pine/Pine$HookRecord;

    return-void
.end method


# virtual methods
.method public native getCallback()Ltop/canyie/pine/callback/MethodHook;
.end method

.method public native getTarget()Ljava/lang/reflect/Member;
.end method

.method public native unhook()V
.end method

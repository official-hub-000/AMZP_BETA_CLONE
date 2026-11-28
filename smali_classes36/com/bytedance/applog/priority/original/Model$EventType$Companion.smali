.class public final Lcom/bytedance/applog/priority/original/Model$EventType$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model$EventType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x191

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Lcom/bytedance/applog/priority/original/Model$EventType$Companion;-><init>()V

    return-void
.end method

.method public static native ۣۣ۟۟ۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۨۦۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۥۨۧۥ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method


# virtual methods
.method public final native getEventType(I)Lcom/bytedance/applog/priority/original/Model$EventType;
.end method

.method public final native getEventType(Ljava/lang/String;)Lcom/bytedance/applog/priority/original/Model$EventType;
.end method

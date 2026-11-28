.class public final Lcom/lm/components/network/init/NetworkMonitorHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lm/components/network/init/NetworkMonitorHelper;

.field public static b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2de

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    new-instance v0, Lcom/lm/components/network/init/NetworkMonitorHelper;

    invoke-direct {v0}, Lcom/lm/components/network/init/NetworkMonitorHelper;-><init>()V

    sput-object v0, Lcom/lm/components/network/init/NetworkMonitorHelper;->a:Lcom/lm/components/network/init/NetworkMonitorHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native a(Ljava/lang/String;)Z
.end method

.method public static final native b(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;)V
.end method

.method public static final native c(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILorg/json/JSONObject;)V
.end method

.method public static final native d(Ljava/lang/String;)V
.end method

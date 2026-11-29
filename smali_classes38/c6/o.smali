.class public final synthetic Lc6/o;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfws;


# static fields
.field public static final synthetic b:Lc6/o;

.field public static final synthetic c:Lc6/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lc6/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc6/o;-><init>(I)V

    sput-object v0, Lc6/o;->b:Lc6/o;

    new-instance v0, Lc6/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lc6/o;-><init>(I)V

    sput-object v0, Lc6/o;->c:Lc6/o;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc6/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lc6/o;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Exception;

    sget-object p0, Lc6/b;->L0:Ljava/util/ArrayList;

    invoke-static {}, Lcom/google/android/gms/internal/ads/K8;->w()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    check-cast p1, Lorg/json/JSONObject;

    sget-object p0, Lc6/b;->L0:Ljava/util/ArrayList;

    const-string p0, "nas"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final LTV/xfY$KLa;
.super Ljava/lang/Object;

# interfaces
.implements LTV/xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTV/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KLa"
.end annotation


# instance fields
.field private final hUw:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "appInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTV/xfY$KLa;->hUw:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final hUw()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LTV/xfY$KLa;->hUw:Lorg/json/JSONObject;

    return-object v0
.end method

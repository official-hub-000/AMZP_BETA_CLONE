.class final LC7Q/qfV$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC7Q/qfV;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LC7Q/qfV$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC7Q/qfV$A;

    invoke-direct {v0}, LC7Q/qfV$A;-><init>()V

    sput-object v0, LC7Q/qfV$A;->j:LC7Q/qfV$A;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Landroid/content/SharedPreferences;
    .locals 3

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.facebook.sdk.APPLINK_INFO"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LC7Q/qfV$A;->hUw()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

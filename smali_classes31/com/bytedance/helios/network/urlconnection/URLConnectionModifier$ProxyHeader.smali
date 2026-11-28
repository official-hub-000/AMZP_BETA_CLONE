.class public final Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProxyHeader"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader$Companion;
    }
.end annotation


# static fields
.field public static b:Ljava/lang/reflect/Method;

.field public static c:Ljava/lang/reflect/Field;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader$Companion;

    invoke-direct {v0}, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/network/urlconnection/URLConnectionModifier$ProxyHeader;->a:Ljava/lang/Object;

    return-void
.end method

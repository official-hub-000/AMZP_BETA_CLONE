.class public interface abstract Lokhttp3/Interceptor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/Interceptor$Chain;,
        LX/4Wy;
    }
.end annotation


# static fields
.field public static final Companion:LX/4Wy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/4Wy;->a:LX/4Wy;

    sput-object v0, Lokhttp3/Interceptor;->Companion:LX/4Wy;

    return-void
.end method


# virtual methods
.method public abstract intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
.end method

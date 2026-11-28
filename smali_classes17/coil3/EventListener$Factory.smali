.class public interface abstract Lcoil3/EventListener$Factory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/EventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/EventListener$Factory$Companion;
    }
.end annotation


# static fields
.field public static final a:LX/4JU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4JU;

    invoke-direct {v0}, LX/4JU;-><init>()V

    sput-object v0, Lcoil3/EventListener$Factory;->a:LX/4JU;

    return-void
.end method


# virtual methods
.method public abstract a(Lcoil3/request/ImageRequest;)Lcoil3/EventListener;
.end method

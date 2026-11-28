.class public final LX/3wx;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/3ww;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LX/3ww;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/3ww;

    invoke-direct {v0}, LX/3ww;-><init>()V

    sput-object v0, LX/3wx;->a:LX/3ww;

    return-void
.end method

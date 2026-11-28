.class public final LX/0me;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0mf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:LX/0mf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mf;

    invoke-direct {v0}, LX/0mf;-><init>()V

    sput-object v0, LX/0me;->a:LX/0mf;

    return-void
.end method

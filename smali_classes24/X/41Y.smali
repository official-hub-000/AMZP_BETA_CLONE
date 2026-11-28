.class public final LX/41Y;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/41Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1t1;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:LX/41Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/41Y;

    invoke-direct {v0}, LX/41Y;-><init>()V

    sput-object v0, LX/41Y;->e:LX/41Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/41Z;->a:LX/30C;

    return-object v0
.end method

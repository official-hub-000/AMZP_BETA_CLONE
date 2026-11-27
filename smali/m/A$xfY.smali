.class final Lm/A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lm/A$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/A$xfY;

    invoke-direct {v0}, Lm/A$xfY;-><init>()V

    sput-object v0, Lm/A$xfY;->j:Lm/A$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Landroidx/activity/KLa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/A$xfY;->hUw()Landroidx/activity/KLa;

    move-result-object v0

    return-object v0
.end method

.class public final Lcom/xt/edit/eliminate/EliminateConfigUtil$defaultEraseNamePositionConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/eliminate/EliminateConfigUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/edit/eliminate/EliminateConfigUtil$defaultEraseNamePositionConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/eliminate/EliminateConfigUtil$defaultEraseNamePositionConfig$2;

    invoke-direct {v0}, Lcom/xt/edit/eliminate/EliminateConfigUtil$defaultEraseNamePositionConfig$2;-><init>()V

    sput-object v0, Lcom/xt/edit/eliminate/EliminateConfigUtil$defaultEraseNamePositionConfig$2;->e:Lcom/xt/edit/eliminate/EliminateConfigUtil$defaultEraseNamePositionConfig$2;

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
    .locals 6

    new-instance v0, Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/eliminate/EliminateConfigUtil$EraseNamePositionConfig;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

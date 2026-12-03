.class public final LPjo/Wre$I28;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPjo/Wre;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    iput-object p1, p0, LPjo/Wre$I28;->n:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LPjo/Wre$I28;->n()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final n()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LPjo/Wre$I28;->n:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

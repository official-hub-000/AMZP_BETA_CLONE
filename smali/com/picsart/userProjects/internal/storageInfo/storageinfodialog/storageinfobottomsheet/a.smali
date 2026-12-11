.class public final Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/sf0/c;

.field public final d:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments;

.field public final e:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/sf0/c;Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments;Lmyobfuscated/Au/b;)V
    .locals 1

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/a;->c:Lmyobfuscated/sf0/c;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/a;->d:Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments;

    sget-object p1, Lmyobfuscated/sf0/f;->a:Lmyobfuscated/sf0/f;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/a;->e:Lkotlinx/coroutines/flow/L;

    new-instance p1, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetViewModel$loadData$1;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetViewModel$loadData$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/a;Lcom/picsart/userProjects/internal/storageInfo/storageinfodialog/storageinfobottomsheet/StorageInfoBottomSheetDialog$Arguments;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.class public final Lcom/picsart/userProjects/internal/contentItemPreview/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/Ne0/a;

.field public final d:Lmyobfuscated/zb0/c;

.field public final e:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;

.field public final f:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ne0/a;Lmyobfuscated/zb0/c;Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;Lmyobfuscated/Au/b;)V
    .locals 1

    const-string v0, "arguments"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/contentItemPreview/b;->c:Lmyobfuscated/Ne0/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/contentItemPreview/b;->d:Lmyobfuscated/zb0/c;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/contentItemPreview/b;->e:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;

    const/4 p1, 0x0

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/userProjects/internal/contentItemPreview/b;->f:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p3}, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments;->b()Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode;

    move-result-object p2

    sget-object p3, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$SharedWithMeFile;->a:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$ContentMode$SharedWithMeFile;

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    new-instance p3, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewViewModel$loadUserInfo$1;

    invoke-direct {p3, p0, p1}, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewViewModel$loadUserInfo$1;-><init>(Lcom/picsart/userProjects/internal/contentItemPreview/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p3}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

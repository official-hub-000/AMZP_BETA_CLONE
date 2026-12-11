.class public final enum Lcom/picsart/jedi/api/model/miniapp/MiniAppType;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/jedi/api/model/miniapp/MiniAppType;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u0000 \u000c2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\rJ\r\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/jedi/api/model/miniapp/MiniAppType;",
        "Landroid/os/Parcelable;",
        "",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "Lmyobfuscated/Ck0/w;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Companion",
        "myobfuscated/jK/a",
        "CONTENT",
        "EDIT",
        "PUBLISH",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final enum CONTENT:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/jedi/api/model/miniapp/MiniAppType;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lmyobfuscated/jK/a;

.field public static final enum EDIT:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

.field public static final enum PUBLISH:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

.field public static final a:Ljava/lang/Object;

.field public static final synthetic b:[Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

.field public static final synthetic c:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    const-string v1, "CONTENT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;->CONTENT:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    new-instance v1, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    const-string v3, "EDIT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;->EDIT:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    new-instance v3, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    const-string v5, "PUBLISH"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;->PUBLISH:Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;->b:[Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;->c:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/jK/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;->Companion:Lmyobfuscated/jK/a;

    new-instance v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppType$Creator;

    invoke-direct {v0}, Lcom/picsart/jedi/api/model/miniapp/MiniAppType$Creator;-><init>()V

    sput-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/Wl/s;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lmyobfuscated/Wl/s;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lmyobfuscated/Ck0/g;
    .locals 1

    sget-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;->c:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/jedi/api/model/miniapp/MiniAppType;
    .locals 1

    const-class v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/jedi/api/model/miniapp/MiniAppType;
    .locals 1

    sget-object v0, Lcom/picsart/jedi/api/model/miniapp/MiniAppType;->b:[Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/jedi/api/model/miniapp/MiniAppType;

    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

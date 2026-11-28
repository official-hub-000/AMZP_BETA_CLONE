.class public final LSargent/killer$l;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:Landroid/os/Parcelable$Creator;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/pm/Signature;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xb7

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable$Creator;Ljava/lang/String;Landroid/content/pm/Signature;)V
    .locals 51

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LSargent/killer$l;->a:Landroid/os/Parcelable$Creator;

    iput-object v2, v0, LSargent/killer$l;->b:Ljava/lang/String;

    iput-object v3, v0, LSargent/killer$l;->c:Landroid/content/pm/Signature;

    return-void
.end method


# virtual methods
.method public final native createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
.end method

.method public final native newArray(I)[Ljava/lang/Object;
.end method

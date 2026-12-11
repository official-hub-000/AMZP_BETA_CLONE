package myobfuscated.K3;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Parcelable;
import android.os.Trace;
import android.util.Size;
import android.util.SparseArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.recyclerview.widget.ConcatAdapter$Config$StableIdMode;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.RecyclerView$Adapter$StateRestorationPolicy;
import androidx.work.impl.WorkDatabase;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.shadow.okhttp3.HttpUrl;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.db.Table;
import com.clevertap.android.sdk.events.EventGroup;
import com.clevertap.android.sdk.inapp.CTInAppNotification;
import com.facebook.drawee.view.SimpleDraweeView;
import com.facebook.imagepipeline.memory.AshmemMemoryChunkPool;
import com.facebook.imagepipeline.memory.BufferMemoryChunkPool;
import com.facebook.imagepipeline.memory.NativeMemoryChunkPool;
import com.google.android.material.datepicker.MaterialCalendar;
import com.google.gson.Gson;
import com.ironsource.B5;
import com.ironsource.Ve;
import com.picsart.analytics.internal.logger.InternalLogger$Level;
import com.picsart.analytics.monitoring.settings.AppVisibility;
import com.picsart.analytics.monitoring.settings.CacheHitStatus;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.x.RXSession;
import com.picsart.pitools.stretch.TextureCoordsMorphing;
import com.picsart.studio.R;
import com.picsart.studio.editor.beautify.eyeColor.EyeColorFragment;
import com.picsart.studio.editor.beautify.eyeColor.EyeColorView;
import com.picsart.studio.editor.beautify.eyeColor.LensItem;
import com.picsart.studio.editor.component.view.EditorView;
import com.picsart.studio.editor.tool.crop.CropTool;
import com.unity3d.services.UnityAdsConstants;
import java.lang.reflect.InvocationTargetException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Pattern;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.FC.C3187j;
import myobfuscated.Y.InterfaceC4000d;
import myobfuscated.p1446n4.C4867a;
import myobfuscated.p427Vk.C3963a;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: myobfuscated.K3.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3545k implements myobfuscated.p906fW.f, myobfuscated.p906fW.a, myobfuscated.p906fW.h, myobfuscated.p906fW.d, myobfuscated.p838eX.e, myobfuscated.p838eX.a, myobfuscated.p838eX.g, myobfuscated.p1498nl.c {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;

    public /* synthetic */ C3545k() {
        this.a = 6;
    }

    public C3545k(Context context) {
        this.a = 13;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(myobfuscated.p2329zP.a.g(context, R.attr.materialCalendarStyle, MaterialCalendar.class.getCanonicalName()).data, myobfuscated.p714ch.a.y);
        this.b = myobfuscated.L20.c.b(typedArrayObtainStyledAttributes.getResourceId(4, 0), context);
        this.h = myobfuscated.L20.c.b(typedArrayObtainStyledAttributes.getResourceId(2, 0), context);
        this.c = myobfuscated.L20.c.b(typedArrayObtainStyledAttributes.getResourceId(3, 0), context);
        this.d = myobfuscated.L20.c.b(typedArrayObtainStyledAttributes.getResourceId(5, 0), context);
        ColorStateList colorStateListC = myobfuscated.p2324zJ.d.c(context, typedArrayObtainStyledAttributes, 7);
        this.e = myobfuscated.L20.c.b(typedArrayObtainStyledAttributes.getResourceId(9, 0), context);
        this.f = myobfuscated.L20.c.b(typedArrayObtainStyledAttributes.getResourceId(8, 0), context);
        this.g = myobfuscated.L20.c.b(typedArrayObtainStyledAttributes.getResourceId(10, 0), context);
        Paint paint = new Paint();
        this.i = paint;
        paint.setColor(colorStateListC.getDefaultColor());
        typedArrayObtainStyledAttributes.recycle();
    }

    public C3545k(Context context, CleverTapInstanceConfig cleverTapInstanceConfig, String str, myobfuscated.J9.e eVar, myobfuscated.x9.d dVar, myobfuscated.Y9.c cVar, myobfuscated.p564aa.b bVar) {
        this.a = 10;
        this.b = new SimpleDateFormat("ddMMyyyy", Locale.US);
        this.c = cleverTapInstanceConfig;
        this.d = context;
        this.e = str;
        this.g = eVar;
        this.f = dVar;
        this.h = cVar;
        this.i = bVar;
        cVar.b().G("initInAppFCManager", new com.facebook.internal.L(21, this, str));
    }

    public C3545k(Context context, C4867a c4867a, myobfuscated.p2232y4.b bVar, myobfuscated.p1522o4.e eVar, WorkDatabase workDatabase, myobfuscated.p2084w4.u uVar, ArrayList arrayList) {
        this.a = 12;
        myobfuscated.Rk0.j.j(context, "context");
        this.b = c4867a;
        this.c = bVar;
        this.e = eVar;
        this.f = workDatabase;
        this.g = uVar;
        this.d = arrayList;
        Context applicationContext = context.getApplicationContext();
        myobfuscated.Rk0.j.i(applicationContext, "context.applicationContext");
        this.h = applicationContext;
        this.i = new myobfuscated.p1364m10.a(5);
    }

    public C3545k(RXSession rXSession, Size size, TextureCoordsMorphing textureCoordsMorphing) {
        this.a = 1;
        myobfuscated.Rk0.j.j(rXSession, "session");
        myobfuscated.Rk0.j.j(textureCoordsMorphing, "mainTextureCoordsMorphing");
        this.b = rXSession;
        this.c = size;
        this.d = textureCoordsMorphing;
        this.i = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f);
    }

    public C3545k(EyeColorView eyeColorView) {
        this.a = 2;
        this.i = eyeColorView;
        this.b = new PointF();
        this.c = new PointF();
        this.d = new PointF();
        this.e = new PointF();
        this.f = new PointF();
        this.g = new PointF();
        this.h = new PointF();
    }

    public C3545k(EditorView editorView) {
        this.a = 4;
        this.i = editorView;
        this.b = new PointF();
        this.c = new PointF();
        this.d = new PointF();
        this.e = new PointF();
        this.f = new PointF();
        this.g = new PointF();
        this.h = new PointF();
    }

    public C3545k(CropTool cropTool) {
        this.a = 7;
        this.i = cropTool;
        this.b = new PointF();
        this.c = new PointF();
        this.d = new PointF();
        this.e = new PointF();
        this.f = new PointF();
        this.g = new PointF();
        this.h = new PointF();
    }

    public C3545k(com.picsart.studio.editor.tools.layers.layersdataloader.item.g gVar, com.picsart.studio.editor.tools.layers.layersdataloader.item.d dVar, com.picsart.studio.editor.tools.layers.layersdataloader.item.f fVar, com.picsart.studio.editor.tools.layers.layersdataloader.item.h hVar, myobfuscated.p1999up.b bVar, com.picsart.studio.editor.tools.layers.layersdataloader.item.c cVar, com.picsart.studio.editor.tools.layers.layersdataloader.item.e eVar, com.picsart.studio.editor.tools.layers.layersdataloader.item.a aVar) {
        this.a = 15;
        this.b = gVar;
        this.c = dVar;
        this.d = fVar;
        this.e = hVar;
        this.f = bVar;
        this.g = cVar;
        this.h = eVar;
        this.i = aVar;
    }

    public C3545k(String str, myobfuscated.JA.a aVar, String str2, myobfuscated.X4.i iVar, myobfuscated.L.k kVar, myobfuscated.p1717qw.a aVar2, myobfuscated.Qk0.a aVar3, myobfuscated.Qk0.a aVar4) {
        this.a = 14;
        myobfuscated.Rk0.j.j(str2, "databaseName");
        this.b = str;
        this.c = aVar;
        this.d = str2;
        this.e = iVar;
        this.f = aVar2;
        this.g = aVar3;
        this.h = aVar4;
    }

    public C3545k(Set set) {
        this.a = 3;
        this.b = set;
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.c = new ArrayList();
        this.g = new ArrayList();
        this.h = new myobfuscated.C.t();
        this.i = new myobfuscated.C.t();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0036  */
    /* JADX WARN: Code duplicated, block: B:27:0x003a  */
    /* JADX WARN: Code duplicated, block: B:29:0x003f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:30:0x0041  */
    /* JADX WARN: Code duplicated, block: B:31:0x0044  */
    /* JADX WARN: Code duplicated, block: B:33:0x0047  */
    /* JADX WARN: Code duplicated, block: B:35:0x004b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0050 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x0052  */
    /* JADX WARN: Code duplicated, block: B:39:0x0055  */
    /* JADX WARN: Code duplicated, block: B:41:0x0058  */
    /* JADX WARN: Code duplicated, block: B:43:0x005c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:46:0x0063  */
    /* JADX WARN: Code duplicated, block: B:47:0x0066  */
    /* JADX WARN: Code duplicated, block: B:49:0x0069  */
    /* JADX WARN: Code duplicated, block: B:51:0x006d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0072 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x0074  */
    /* JADX WARN: Code duplicated, block: B:55:0x0077  */
    /* JADX WARN: Code duplicated, block: B:57:0x007a  */
    /* JADX WARN: Code duplicated, block: B:59:0x007e  */
    /* JADX WARN: Code duplicated, block: B:61:0x0083 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x0085  */
    /* JADX WARN: Code duplicated, block: B:63:0x0088  */
    /* JADX WARN: Code duplicated, block: B:65:0x008b  */
    /* JADX WARN: Code duplicated, block: B:67:0x008f  */
    /* JADX WARN: Code duplicated, block: B:70:0x0097  */
    /* JADX WARN: Code duplicated, block: B:72:0x009d  */
    /* JADX WARN: Code duplicated, block: B:74:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:76:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:78:0x00af  */
    /* JADX WARN: Code duplicated, block: B:80:0x00b5  */
    public C3545k(myobfuscated.CO.j jVar, myobfuscated.CO.m mVar, int i) {
        ConstraintLayout constraintLayout;
        SimpleDraweeView simpleDraweeView;
        View view;
        Group group;
        View view2;
        myobfuscated.p693cR.j jVar2;
        Object obj;
        AppCompatImageView appCompatImageView;
        View view3;
        AppCompatCheckBox appCompatCheckBox;
        View view4;
        AppCompatImageView appCompatImageView2;
        View view5;
        this.a = 5;
        jVar = (i & 1) != 0 ? null : jVar;
        mVar = (i & 2) != 0 ? null : mVar;
        if (jVar == null || (constraintLayout = (ConstraintLayout) jVar.c) == null) {
            constraintLayout = mVar != null ? (ConstraintLayout) mVar.b : null;
        }
        if (constraintLayout == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.b = constraintLayout;
        if (jVar == null) {
            if (mVar != null) {
                view = mVar.g;
            } else {
                simpleDraweeView = null;
            }
            if (simpleDraweeView != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.c = simpleDraweeView;
            if (jVar != null) {
                if (mVar != null) {
                    view2 = mVar.d;
                } else {
                    group = null;
                }
                if (group != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.d = group;
                if (jVar != null) {
                    if (mVar != null) {
                        obj = mVar.i;
                    } else {
                        jVar2 = null;
                    }
                    if (jVar2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.e = jVar2;
                    if (jVar != null) {
                        if (mVar != null) {
                            view3 = mVar.c;
                        } else {
                            appCompatImageView = null;
                        }
                        if (appCompatImageView != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.f = appCompatImageView;
                        if (jVar != null) {
                            if (mVar != null) {
                                view4 = mVar.h;
                            } else {
                                appCompatCheckBox = null;
                            }
                            if (appCompatCheckBox != null) {
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            this.g = appCompatCheckBox;
                            if (jVar != null) {
                                if (mVar != null) {
                                    view5 = mVar.e;
                                } else {
                                    appCompatImageView2 = null;
                                }
                                if (appCompatImageView2 != null) {
                                    throw new IllegalArgumentException("Required value was null.");
                                }
                                this.h = appCompatImageView2;
                                this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                            }
                            view5 = jVar.e;
                            appCompatImageView2 = (AppCompatImageView) view5;
                            if (appCompatImageView2 != null) {
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            this.h = appCompatImageView2;
                            this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                        }
                        view4 = jVar.g;
                        appCompatCheckBox = (AppCompatCheckBox) view4;
                        if (appCompatCheckBox != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.g = appCompatCheckBox;
                        if (jVar != null) {
                            if (mVar != null) {
                                view5 = mVar.e;
                            } else {
                                appCompatImageView2 = null;
                            }
                            if (appCompatImageView2 != null) {
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            this.h = appCompatImageView2;
                            this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                        }
                        view5 = jVar.e;
                        appCompatImageView2 = (AppCompatImageView) view5;
                        if (appCompatImageView2 != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.h = appCompatImageView2;
                        this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                    }
                    view3 = jVar.b;
                    appCompatImageView = (AppCompatImageView) view3;
                    if (appCompatImageView != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.f = appCompatImageView;
                    if (jVar != null) {
                        if (mVar != null) {
                            view4 = mVar.h;
                        } else {
                            appCompatCheckBox = null;
                        }
                        if (appCompatCheckBox != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.g = appCompatCheckBox;
                        if (jVar != null) {
                            if (mVar != null) {
                                view5 = mVar.e;
                            } else {
                                appCompatImageView2 = null;
                            }
                            if (appCompatImageView2 != null) {
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            this.h = appCompatImageView2;
                            this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                        }
                        view5 = jVar.e;
                        appCompatImageView2 = (AppCompatImageView) view5;
                        if (appCompatImageView2 != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.h = appCompatImageView2;
                        this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                    }
                    view4 = jVar.g;
                    appCompatCheckBox = (AppCompatCheckBox) view4;
                    if (appCompatCheckBox != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.g = appCompatCheckBox;
                    if (jVar != null) {
                        if (mVar != null) {
                            view5 = mVar.e;
                        } else {
                            appCompatImageView2 = null;
                        }
                        if (appCompatImageView2 != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.h = appCompatImageView2;
                        this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                    }
                    view5 = jVar.e;
                    appCompatImageView2 = (AppCompatImageView) view5;
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                obj = jVar.h;
                jVar2 = (myobfuscated.p693cR.j) obj;
                if (jVar2 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.e = jVar2;
                if (jVar != null) {
                    if (mVar != null) {
                        view3 = mVar.c;
                    } else {
                        appCompatImageView = null;
                    }
                    if (appCompatImageView != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.f = appCompatImageView;
                    if (jVar != null) {
                        if (mVar != null) {
                            view4 = mVar.h;
                        } else {
                            appCompatCheckBox = null;
                        }
                        if (appCompatCheckBox != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.g = appCompatCheckBox;
                        if (jVar != null) {
                            if (mVar != null) {
                                view5 = mVar.e;
                            } else {
                                appCompatImageView2 = null;
                            }
                            if (appCompatImageView2 != null) {
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            this.h = appCompatImageView2;
                            this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                        }
                        view5 = jVar.e;
                        appCompatImageView2 = (AppCompatImageView) view5;
                        if (appCompatImageView2 != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.h = appCompatImageView2;
                        this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                    }
                    view4 = jVar.g;
                    appCompatCheckBox = (AppCompatCheckBox) view4;
                    if (appCompatCheckBox != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.g = appCompatCheckBox;
                    if (jVar != null) {
                        if (mVar != null) {
                            view5 = mVar.e;
                        } else {
                            appCompatImageView2 = null;
                        }
                        if (appCompatImageView2 != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.h = appCompatImageView2;
                        this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                    }
                    view5 = jVar.e;
                    appCompatImageView2 = (AppCompatImageView) view5;
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view3 = jVar.b;
                appCompatImageView = (AppCompatImageView) view3;
                if (appCompatImageView != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.f = appCompatImageView;
                if (jVar != null) {
                    if (mVar != null) {
                        view4 = mVar.h;
                    } else {
                        appCompatCheckBox = null;
                    }
                    if (appCompatCheckBox != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.g = appCompatCheckBox;
                    if (jVar != null) {
                        if (mVar != null) {
                            view5 = mVar.e;
                        } else {
                            appCompatImageView2 = null;
                        }
                        if (appCompatImageView2 != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.h = appCompatImageView2;
                        this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                    }
                    view5 = jVar.e;
                    appCompatImageView2 = (AppCompatImageView) view5;
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view4 = jVar.g;
                appCompatCheckBox = (AppCompatCheckBox) view4;
                if (appCompatCheckBox != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.g = appCompatCheckBox;
                if (jVar != null) {
                    if (mVar != null) {
                        view5 = mVar.e;
                    } else {
                        appCompatImageView2 = null;
                    }
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view5 = jVar.e;
                appCompatImageView2 = (AppCompatImageView) view5;
                if (appCompatImageView2 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.h = appCompatImageView2;
                this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
            }
            view2 = jVar.d;
            group = (Group) view2;
            if (group != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.d = group;
            if (jVar != null) {
                if (mVar != null) {
                    obj = mVar.i;
                } else {
                    jVar2 = null;
                }
                if (jVar2 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.e = jVar2;
                if (jVar != null) {
                    if (mVar != null) {
                        view3 = mVar.c;
                    } else {
                        appCompatImageView = null;
                    }
                    if (appCompatImageView != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.f = appCompatImageView;
                    if (jVar != null) {
                        if (mVar != null) {
                            view4 = mVar.h;
                        } else {
                            appCompatCheckBox = null;
                        }
                        if (appCompatCheckBox != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.g = appCompatCheckBox;
                        if (jVar != null) {
                            if (mVar != null) {
                                view5 = mVar.e;
                            } else {
                                appCompatImageView2 = null;
                            }
                            if (appCompatImageView2 != null) {
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            this.h = appCompatImageView2;
                            this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                        }
                        view5 = jVar.e;
                        appCompatImageView2 = (AppCompatImageView) view5;
                        if (appCompatImageView2 != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.h = appCompatImageView2;
                        this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                    }
                    view4 = jVar.g;
                    appCompatCheckBox = (AppCompatCheckBox) view4;
                    if (appCompatCheckBox != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.g = appCompatCheckBox;
                    if (jVar != null) {
                        if (mVar != null) {
                            view5 = mVar.e;
                        } else {
                            appCompatImageView2 = null;
                        }
                        if (appCompatImageView2 != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.h = appCompatImageView2;
                        this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                    }
                    view5 = jVar.e;
                    appCompatImageView2 = (AppCompatImageView) view5;
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view3 = jVar.b;
                appCompatImageView = (AppCompatImageView) view3;
                if (appCompatImageView != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.f = appCompatImageView;
                if (jVar != null) {
                    if (mVar != null) {
                        view4 = mVar.h;
                    } else {
                        appCompatCheckBox = null;
                    }
                    if (appCompatCheckBox != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.g = appCompatCheckBox;
                    if (jVar != null) {
                        if (mVar != null) {
                            view5 = mVar.e;
                        } else {
                            appCompatImageView2 = null;
                        }
                        if (appCompatImageView2 != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.h = appCompatImageView2;
                        this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                    }
                    view5 = jVar.e;
                    appCompatImageView2 = (AppCompatImageView) view5;
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view4 = jVar.g;
                appCompatCheckBox = (AppCompatCheckBox) view4;
                if (appCompatCheckBox != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.g = appCompatCheckBox;
                if (jVar != null) {
                    if (mVar != null) {
                        view5 = mVar.e;
                    } else {
                        appCompatImageView2 = null;
                    }
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view5 = jVar.e;
                appCompatImageView2 = (AppCompatImageView) view5;
                if (appCompatImageView2 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.h = appCompatImageView2;
                this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
            }
            obj = jVar.h;
            jVar2 = (myobfuscated.p693cR.j) obj;
            if (jVar2 != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.e = jVar2;
            if (jVar != null) {
                if (mVar != null) {
                    view3 = mVar.c;
                } else {
                    appCompatImageView = null;
                }
                if (appCompatImageView != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.f = appCompatImageView;
                if (jVar != null) {
                    if (mVar != null) {
                        view4 = mVar.h;
                    } else {
                        appCompatCheckBox = null;
                    }
                    if (appCompatCheckBox != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.g = appCompatCheckBox;
                    if (jVar != null) {
                        if (mVar != null) {
                            view5 = mVar.e;
                        } else {
                            appCompatImageView2 = null;
                        }
                        if (appCompatImageView2 != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.h = appCompatImageView2;
                        this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                    }
                    view5 = jVar.e;
                    appCompatImageView2 = (AppCompatImageView) view5;
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view4 = jVar.g;
                appCompatCheckBox = (AppCompatCheckBox) view4;
                if (appCompatCheckBox != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.g = appCompatCheckBox;
                if (jVar != null) {
                    if (mVar != null) {
                        view5 = mVar.e;
                    } else {
                        appCompatImageView2 = null;
                    }
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view5 = jVar.e;
                appCompatImageView2 = (AppCompatImageView) view5;
                if (appCompatImageView2 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.h = appCompatImageView2;
                this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
            }
            view3 = jVar.b;
            appCompatImageView = (AppCompatImageView) view3;
            if (appCompatImageView != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.f = appCompatImageView;
            if (jVar != null) {
                if (mVar != null) {
                    view4 = mVar.h;
                } else {
                    appCompatCheckBox = null;
                }
                if (appCompatCheckBox != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.g = appCompatCheckBox;
                if (jVar != null) {
                    if (mVar != null) {
                        view5 = mVar.e;
                    } else {
                        appCompatImageView2 = null;
                    }
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view5 = jVar.e;
                appCompatImageView2 = (AppCompatImageView) view5;
                if (appCompatImageView2 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.h = appCompatImageView2;
                this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
            }
            view4 = jVar.g;
            appCompatCheckBox = (AppCompatCheckBox) view4;
            if (appCompatCheckBox != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.g = appCompatCheckBox;
            if (jVar != null) {
                if (mVar != null) {
                    view5 = mVar.e;
                } else {
                    appCompatImageView2 = null;
                }
                if (appCompatImageView2 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.h = appCompatImageView2;
                this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
            }
            view5 = jVar.e;
            appCompatImageView2 = (AppCompatImageView) view5;
            if (appCompatImageView2 != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.h = appCompatImageView2;
            this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
        }
        view = jVar.f;
        simpleDraweeView = (SimpleDraweeView) view;
        if (simpleDraweeView != null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.c = simpleDraweeView;
        if (jVar != null) {
            if (mVar != null) {
                view2 = mVar.d;
            } else {
                group = null;
            }
            if (group != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.d = group;
            if (jVar != null) {
                if (mVar != null) {
                    obj = mVar.i;
                } else {
                    jVar2 = null;
                }
                if (jVar2 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.e = jVar2;
                if (jVar != null) {
                    if (mVar != null) {
                        view3 = mVar.c;
                    } else {
                        appCompatImageView = null;
                    }
                    if (appCompatImageView != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.f = appCompatImageView;
                    if (jVar != null) {
                        if (mVar != null) {
                            view4 = mVar.h;
                        } else {
                            appCompatCheckBox = null;
                        }
                        if (appCompatCheckBox != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.g = appCompatCheckBox;
                        if (jVar != null) {
                            if (mVar != null) {
                                view5 = mVar.e;
                            } else {
                                appCompatImageView2 = null;
                            }
                            if (appCompatImageView2 != null) {
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            this.h = appCompatImageView2;
                            this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                        }
                        view5 = jVar.e;
                        appCompatImageView2 = (AppCompatImageView) view5;
                        if (appCompatImageView2 != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.h = appCompatImageView2;
                        this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                    }
                    view4 = jVar.g;
                    appCompatCheckBox = (AppCompatCheckBox) view4;
                    if (appCompatCheckBox != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.g = appCompatCheckBox;
                    if (jVar != null) {
                        if (mVar != null) {
                            view5 = mVar.e;
                        } else {
                            appCompatImageView2 = null;
                        }
                        if (appCompatImageView2 != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.h = appCompatImageView2;
                        this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                    }
                    view5 = jVar.e;
                    appCompatImageView2 = (AppCompatImageView) view5;
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view3 = jVar.b;
                appCompatImageView = (AppCompatImageView) view3;
                if (appCompatImageView != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.f = appCompatImageView;
                if (jVar != null) {
                    if (mVar != null) {
                        view4 = mVar.h;
                    } else {
                        appCompatCheckBox = null;
                    }
                    if (appCompatCheckBox != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.g = appCompatCheckBox;
                    if (jVar != null) {
                        if (mVar != null) {
                            view5 = mVar.e;
                        } else {
                            appCompatImageView2 = null;
                        }
                        if (appCompatImageView2 != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.h = appCompatImageView2;
                        this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                    }
                    view5 = jVar.e;
                    appCompatImageView2 = (AppCompatImageView) view5;
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view4 = jVar.g;
                appCompatCheckBox = (AppCompatCheckBox) view4;
                if (appCompatCheckBox != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.g = appCompatCheckBox;
                if (jVar != null) {
                    if (mVar != null) {
                        view5 = mVar.e;
                    } else {
                        appCompatImageView2 = null;
                    }
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view5 = jVar.e;
                appCompatImageView2 = (AppCompatImageView) view5;
                if (appCompatImageView2 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.h = appCompatImageView2;
                this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
            }
            obj = jVar.h;
            jVar2 = (myobfuscated.p693cR.j) obj;
            if (jVar2 != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.e = jVar2;
            if (jVar != null) {
                if (mVar != null) {
                    view3 = mVar.c;
                } else {
                    appCompatImageView = null;
                }
                if (appCompatImageView != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.f = appCompatImageView;
                if (jVar != null) {
                    if (mVar != null) {
                        view4 = mVar.h;
                    } else {
                        appCompatCheckBox = null;
                    }
                    if (appCompatCheckBox != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.g = appCompatCheckBox;
                    if (jVar != null) {
                        if (mVar != null) {
                            view5 = mVar.e;
                        } else {
                            appCompatImageView2 = null;
                        }
                        if (appCompatImageView2 != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.h = appCompatImageView2;
                        this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                    }
                    view5 = jVar.e;
                    appCompatImageView2 = (AppCompatImageView) view5;
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view4 = jVar.g;
                appCompatCheckBox = (AppCompatCheckBox) view4;
                if (appCompatCheckBox != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.g = appCompatCheckBox;
                if (jVar != null) {
                    if (mVar != null) {
                        view5 = mVar.e;
                    } else {
                        appCompatImageView2 = null;
                    }
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view5 = jVar.e;
                appCompatImageView2 = (AppCompatImageView) view5;
                if (appCompatImageView2 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.h = appCompatImageView2;
                this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
            }
            view3 = jVar.b;
            appCompatImageView = (AppCompatImageView) view3;
            if (appCompatImageView != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.f = appCompatImageView;
            if (jVar != null) {
                if (mVar != null) {
                    view4 = mVar.h;
                } else {
                    appCompatCheckBox = null;
                }
                if (appCompatCheckBox != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.g = appCompatCheckBox;
                if (jVar != null) {
                    if (mVar != null) {
                        view5 = mVar.e;
                    } else {
                        appCompatImageView2 = null;
                    }
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view5 = jVar.e;
                appCompatImageView2 = (AppCompatImageView) view5;
                if (appCompatImageView2 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.h = appCompatImageView2;
                this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
            }
            view4 = jVar.g;
            appCompatCheckBox = (AppCompatCheckBox) view4;
            if (appCompatCheckBox != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.g = appCompatCheckBox;
            if (jVar != null) {
                if (mVar != null) {
                    view5 = mVar.e;
                } else {
                    appCompatImageView2 = null;
                }
                if (appCompatImageView2 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.h = appCompatImageView2;
                this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
            }
            view5 = jVar.e;
            appCompatImageView2 = (AppCompatImageView) view5;
            if (appCompatImageView2 != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.h = appCompatImageView2;
            this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
        }
        view2 = jVar.d;
        group = (Group) view2;
        if (group != null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.d = group;
        if (jVar != null) {
            if (mVar != null) {
                obj = mVar.i;
            } else {
                jVar2 = null;
            }
            if (jVar2 != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.e = jVar2;
            if (jVar != null) {
                if (mVar != null) {
                    view3 = mVar.c;
                } else {
                    appCompatImageView = null;
                }
                if (appCompatImageView != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.f = appCompatImageView;
                if (jVar != null) {
                    if (mVar != null) {
                        view4 = mVar.h;
                    } else {
                        appCompatCheckBox = null;
                    }
                    if (appCompatCheckBox != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.g = appCompatCheckBox;
                    if (jVar != null) {
                        if (mVar != null) {
                            view5 = mVar.e;
                        } else {
                            appCompatImageView2 = null;
                        }
                        if (appCompatImageView2 != null) {
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        this.h = appCompatImageView2;
                        this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                    }
                    view5 = jVar.e;
                    appCompatImageView2 = (AppCompatImageView) view5;
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view4 = jVar.g;
                appCompatCheckBox = (AppCompatCheckBox) view4;
                if (appCompatCheckBox != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.g = appCompatCheckBox;
                if (jVar != null) {
                    if (mVar != null) {
                        view5 = mVar.e;
                    } else {
                        appCompatImageView2 = null;
                    }
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view5 = jVar.e;
                appCompatImageView2 = (AppCompatImageView) view5;
                if (appCompatImageView2 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.h = appCompatImageView2;
                this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
            }
            view3 = jVar.b;
            appCompatImageView = (AppCompatImageView) view3;
            if (appCompatImageView != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.f = appCompatImageView;
            if (jVar != null) {
                if (mVar != null) {
                    view4 = mVar.h;
                } else {
                    appCompatCheckBox = null;
                }
                if (appCompatCheckBox != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.g = appCompatCheckBox;
                if (jVar != null) {
                    if (mVar != null) {
                        view5 = mVar.e;
                    } else {
                        appCompatImageView2 = null;
                    }
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view5 = jVar.e;
                appCompatImageView2 = (AppCompatImageView) view5;
                if (appCompatImageView2 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.h = appCompatImageView2;
                this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
            }
            view4 = jVar.g;
            appCompatCheckBox = (AppCompatCheckBox) view4;
            if (appCompatCheckBox != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.g = appCompatCheckBox;
            if (jVar != null) {
                if (mVar != null) {
                    view5 = mVar.e;
                } else {
                    appCompatImageView2 = null;
                }
                if (appCompatImageView2 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.h = appCompatImageView2;
                this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
            }
            view5 = jVar.e;
            appCompatImageView2 = (AppCompatImageView) view5;
            if (appCompatImageView2 != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.h = appCompatImageView2;
            this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
        }
        obj = jVar.h;
        jVar2 = (myobfuscated.p693cR.j) obj;
        if (jVar2 != null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.e = jVar2;
        if (jVar != null) {
            if (mVar != null) {
                view3 = mVar.c;
            } else {
                appCompatImageView = null;
            }
            if (appCompatImageView != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.f = appCompatImageView;
            if (jVar != null) {
                if (mVar != null) {
                    view4 = mVar.h;
                } else {
                    appCompatCheckBox = null;
                }
                if (appCompatCheckBox != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.g = appCompatCheckBox;
                if (jVar != null) {
                    if (mVar != null) {
                        view5 = mVar.e;
                    } else {
                        appCompatImageView2 = null;
                    }
                    if (appCompatImageView2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    this.h = appCompatImageView2;
                    this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
                }
                view5 = jVar.e;
                appCompatImageView2 = (AppCompatImageView) view5;
                if (appCompatImageView2 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.h = appCompatImageView2;
                this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
            }
            view4 = jVar.g;
            appCompatCheckBox = (AppCompatCheckBox) view4;
            if (appCompatCheckBox != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.g = appCompatCheckBox;
            if (jVar != null) {
                if (mVar != null) {
                    view5 = mVar.e;
                } else {
                    appCompatImageView2 = null;
                }
                if (appCompatImageView2 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.h = appCompatImageView2;
                this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
            }
            view5 = jVar.e;
            appCompatImageView2 = (AppCompatImageView) view5;
            if (appCompatImageView2 != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.h = appCompatImageView2;
            this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
        }
        view3 = jVar.b;
        appCompatImageView = (AppCompatImageView) view3;
        if (appCompatImageView != null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.f = appCompatImageView;
        if (jVar != null) {
            if (mVar != null) {
                view4 = mVar.h;
            } else {
                appCompatCheckBox = null;
            }
            if (appCompatCheckBox != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.g = appCompatCheckBox;
            if (jVar != null) {
                if (mVar != null) {
                    view5 = mVar.e;
                } else {
                    appCompatImageView2 = null;
                }
                if (appCompatImageView2 != null) {
                    throw new IllegalArgumentException("Required value was null.");
                }
                this.h = appCompatImageView2;
                this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
            }
            view5 = jVar.e;
            appCompatImageView2 = (AppCompatImageView) view5;
            if (appCompatImageView2 != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.h = appCompatImageView2;
            this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
        }
        view4 = jVar.g;
        appCompatCheckBox = (AppCompatCheckBox) view4;
        if (appCompatCheckBox != null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.g = appCompatCheckBox;
        if (jVar != null) {
            if (mVar != null) {
                view5 = mVar.e;
            } else {
                appCompatImageView2 = null;
            }
            if (appCompatImageView2 != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            this.h = appCompatImageView2;
            this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
        }
        view5 = jVar.e;
        appCompatImageView2 = (AppCompatImageView) view5;
        if (appCompatImageView2 != null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        this.h = appCompatImageView2;
        this.i = mVar != null ? (AppCompatImageView) mVar.f : null;
    }

    public C3545k(myobfuscated.Ck0.g gVar, myobfuscated.p2285yl0.Q q, myobfuscated.p507Zk.f fVar, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor, myobfuscated.Gl.b bVar, Gson gson, AtomicReference atomicReference, myobfuscated.p790dl.a aVar) {
        this.a = 11;
        myobfuscated.Rk0.j.j(bVar, "timeProvider");
        myobfuscated.Rk0.j.j(atomicReference, "analyticsLogger");
        myobfuscated.Rk0.j.j(aVar, "internalLogger");
        this.b = gVar;
        this.c = q;
        this.d = fVar;
        this.e = scheduledThreadPoolExecutor;
        this.f = bVar;
        this.g = gson;
        this.h = atomicReference;
        this.i = aVar;
    }

    public C3545k(C3543i c3543i) {
        this.a = 0;
        C3542h c3542h = C3542h.b;
        this.d = new ArrayList();
        this.f = new IdentityHashMap();
        this.e = new ArrayList();
        this.g = new C3544j();
        this.b = c3543i;
        c3542h.getClass();
        z0 z0Var = new z0();
        z0Var.b = new SparseArray();
        z0Var.a = 0;
        this.c = z0Var;
        ConcatAdapter$Config$StableIdMode concatAdapter$Config$StableIdMode = c3542h.a;
        this.h = concatAdapter$Config$StableIdMode;
        if (concatAdapter$Config$StableIdMode == ConcatAdapter$Config$StableIdMode.NO_STABLE_IDS) {
            this.i = new myobfuscated.I.e(20);
            return;
        }
        if (concatAdapter$Config$StableIdMode == ConcatAdapter$Config$StableIdMode.ISOLATED_STABLE_IDS) {
            myobfuscated.J2.s sVar = new myobfuscated.J2.s();
            sVar.a = 0L;
            this.i = sVar;
        } else {
            if (concatAdapter$Config$StableIdMode != ConcatAdapter$Config$StableIdMode.SHARED_STABLE_IDS) {
                throw new IllegalArgumentException("unknown stable id mode");
            }
            this.i = new myobfuscated.I.e(21);
        }
    }

    public C3545k(myobfuscated.p1274kl.c cVar, myobfuscated.p1217k2.a aVar, C3187j c3187j, HashMap map, AtomicReference atomicReference, ExecutorService executorService) {
        this.a = 9;
        myobfuscated.Rk0.j.j(cVar, "initCallMonitoringStatus");
        myobfuscated.Rk0.j.j(c3187j, "httpCallMonitoring");
        myobfuscated.Rk0.j.j(atomicReference, "analyticsLogger");
        this.b = cVar;
        this.c = aVar;
        this.d = c3187j;
        this.e = map;
        this.f = atomicReference;
        this.g = executorService;
        this.h = "settings_monitoring";
        this.i = new AtomicInteger(0);
    }

    public C3545k(myobfuscated.p1333le.v vVar) {
        this.a = 8;
        this.b = vVar;
    }

    public static String G(CTInAppNotification cTInAppNotification) {
        String str = cTInAppNotification.a;
        if (str != null && !str.isEmpty()) {
            try {
                return cTInAppNotification.a;
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public static String J(String str, String str2) {
        return myobfuscated.S6.a.m(str, ":", str2);
    }

    private final void e0() {
    }

    public static void l(C3963a c3963a, myobfuscated.p1344ll.o oVar) {
        c3963a.b(Integer.valueOf(oVar.d), "request_index");
        c3963a.b(oVar.e, "start_time");
        c3963a.b(oVar.h, "cache_read_start");
        c3963a.b(oVar.i, "cache_read_end");
        c3963a.b(oVar.h, "request_start");
        c3963a.b(oVar.h, "fetch_start");
        c3963a.b(oVar.g, "end");
        CacheHitStatus cacheHitStatus = oVar.k;
        c3963a.b(cacheHitStatus != null ? cacheHitStatus.getValue() : null, "local_cache_hit_status");
        AppVisibility appVisibility = oVar.f;
        c3963a.b(appVisibility != null ? appVisibility.getValue() : null, "app_visibility");
        c3963a.b(oVar.n, "device_model");
        c3963a.b(oVar.o, "connection_type");
        c3963a.b(oVar.m, "operator");
        c3963a.b(oVar.p, "settings_tag");
        c3963a.b(oVar.q, "device_id_get_start");
        c3963a.b(oVar.r, "device_id_get_end");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:20:0x0069  */
    public myobfuscated.p1333le.e A() {
        myobfuscated.p1333le.v vVar = (myobfuscated.p1333le.v) this.b;
        myobfuscated.p1333le.u uVar = vVar.b;
        myobfuscated.p1695qd.c cVar = vVar.d;
        if (((myobfuscated.p1333le.e) this.d) == null) {
            String str = vVar.i;
            switch (str.hashCode()) {
                case -1868884870:
                    if (!str.equals("legacy_default_params")) {
                        this.d = new myobfuscated.p1333le.h(cVar, vVar.a, uVar);
                    } else {
                        this.d = new myobfuscated.p1333le.h(cVar, myobfuscated.p1333le.j.a(), uVar);
                    }
                    break;
                case -1106578487:
                    str.equals("legacy");
                    this.d = new myobfuscated.p1333le.h(cVar, vVar.a, uVar);
                    break;
                case -404562712:
                    if (!str.equals("experimental")) {
                        this.d = new myobfuscated.p1333le.h(cVar, vVar.a, uVar);
                    } else {
                        this.d = new myobfuscated.p1333le.p(vVar.j, myobfuscated.p1333le.u.a());
                    }
                    break;
                case -402149703:
                    if (!str.equals("dummy_with_tracking")) {
                        this.d = new myobfuscated.p1333le.h(cVar, vVar.a, uVar);
                    } else {
                        this.d = new myobfuscated.p1333le.m();
                    }
                    break;
                case 95945896:
                    if (!str.equals("dummy")) {
                        this.d = new myobfuscated.p1333le.h(cVar, vVar.a, uVar);
                    } else {
                        this.d = new myobfuscated.p1333le.l();
                    }
                    break;
                default:
                    this.d = new myobfuscated.p1333le.h(cVar, vVar.a, uVar);
                    break;
            }
        }
        return (myobfuscated.p1333le.e) this.d;
    }

    public myobfuscated.p1999up.b B() {
        return (myobfuscated.p1999up.b) this.f;
    }

    public com.picsart.studio.editor.tools.layers.layersdataloader.item.a C() {
        return (com.picsart.studio.editor.tools.layers.layersdataloader.item.a) this.i;
    }

    public myobfuscated.Bl0.c D(Context context) {
        myobfuscated.Bl0.c cVarF;
        myobfuscated.Rk0.j.j(context, "context");
        synchronized (((myobfuscated.X4.i) this.e).b) {
            cVarF = Y(context).f();
        }
        return cVarF;
    }

    public int E() {
        return ((myobfuscated.p1333le.v) this.b).c.d;
    }

    public int[] F(String str) {
        String string = myobfuscated.p1128ii.g.D((Context) this.d, n0(J("counts_per_inapp", (String) this.e))).getString(str, null);
        if (string == null) {
            return new int[]{0, 0};
        }
        try {
            String[] strArrSplit = string.split(",");
            return strArrSplit.length != 2 ? new int[]{0, 0} : new int[]{Integer.parseInt(strArrSplit[0]), Integer.parseInt(strArrSplit[1])};
        } catch (Throwable unused) {
            return new int[]{0, 0};
        }
    }

    public JSONArray H(Context context) {
        try {
            JSONArray jSONArray = new JSONArray();
            for (Map.Entry<String, ?> entry : myobfuscated.p1128ii.g.D(context, n0(J("counts_per_inapp", (String) this.e))).getAll().entrySet()) {
                if (entry.getValue() instanceof String) {
                    String[] strArrSplit = ((String) entry.getValue()).split(",");
                    if (strArrSplit.length == 2) {
                        JSONArray jSONArray2 = new JSONArray();
                        jSONArray2.put(0, entry.getKey());
                        jSONArray2.put(1, Integer.parseInt(strArrSplit[0]));
                        jSONArray2.put(2, Integer.parseInt(strArrSplit[1]));
                        jSONArray.put(jSONArray2);
                    } else {
                        continue;
                    }
                }
            }
            return jSONArray;
        } catch (Throwable th) {
            myobfuscated.JA.a.x("Failed to get in apps count", th);
            return null;
        }
    }

    public int I(int i, String str) {
        Context context = (Context) this.d;
        if (!((CleverTapInstanceConfig) this.c).p) {
            return myobfuscated.p1128ii.g.z(context, i, n0(str));
        }
        int iZ = myobfuscated.p1128ii.g.z(context, -1000, n0(str));
        return iZ != -1000 ? iZ : myobfuscated.p1128ii.g.z(context, i, str);
    }

    public com.picsart.studio.editor.tools.layers.layersdataloader.item.c K() {
        return (com.picsart.studio.editor.tools.layers.layersdataloader.item.c) this.g;
    }

    public com.picsart.studio.editor.tools.layers.layersdataloader.item.d L() {
        return (com.picsart.studio.editor.tools.layers.layersdataloader.item.d) this.c;
    }

    public myobfuscated.p1217k2.a M(int i) {
        myobfuscated.p1333le.r rVar;
        if (((myobfuscated.p1217k2.a) this.g) == null) {
            myobfuscated.p1333le.v vVar = (myobfuscated.p1333le.v) this.b;
            myobfuscated.p1333le.u uVar = vVar.f;
            myobfuscated.p1333le.w wVar = vVar.e;
            myobfuscated.p1695qd.c cVar = vVar.d;
            if (i == 0) {
                if (((myobfuscated.p1333le.r) this.f) == null) {
                    try {
                        this.f = (myobfuscated.p1333le.r) NativeMemoryChunkPool.class.getConstructor(myobfuscated.p1695qd.c.class, myobfuscated.p1333le.w.class, myobfuscated.p1333le.x.class).newInstance(cVar, wVar, uVar);
                    } catch (ClassNotFoundException e) {
                        myobfuscated.p1562od.a.c("PoolFactory", "", e);
                        this.f = null;
                    } catch (IllegalAccessException e2) {
                        myobfuscated.p1562od.a.c("PoolFactory", "", e2);
                        this.f = null;
                    } catch (InstantiationException e3) {
                        myobfuscated.p1562od.a.c("PoolFactory", "", e3);
                        this.f = null;
                    } catch (NoSuchMethodException e4) {
                        myobfuscated.p1562od.a.c("PoolFactory", "", e4);
                        this.f = null;
                    } catch (InvocationTargetException e5) {
                        myobfuscated.p1562od.a.c("PoolFactory", "", e5);
                        this.f = null;
                    }
                }
                rVar = (myobfuscated.p1333le.r) this.f;
            } else if (i == 1) {
                if (((myobfuscated.p1333le.r) this.e) == null) {
                    try {
                        this.e = (myobfuscated.p1333le.r) BufferMemoryChunkPool.class.getConstructor(myobfuscated.p1695qd.c.class, myobfuscated.p1333le.w.class, myobfuscated.p1333le.x.class).newInstance(cVar, wVar, uVar);
                    } catch (ClassNotFoundException unused) {
                        this.e = null;
                    } catch (IllegalAccessException unused2) {
                        this.e = null;
                    } catch (InstantiationException unused3) {
                        this.e = null;
                    } catch (NoSuchMethodException unused4) {
                        this.e = null;
                    } catch (InvocationTargetException unused5) {
                        this.e = null;
                    }
                }
                rVar = (myobfuscated.p1333le.r) this.e;
            } else {
                if (i != 2) {
                    throw new IllegalArgumentException("Invalid MemoryChunkType");
                }
                if (((myobfuscated.p1333le.r) this.c) == null) {
                    try {
                        this.c = (myobfuscated.p1333le.r) AshmemMemoryChunkPool.class.getConstructor(myobfuscated.p1695qd.c.class, myobfuscated.p1333le.w.class, myobfuscated.p1333le.x.class).newInstance(cVar, wVar, uVar);
                    } catch (ClassNotFoundException unused6) {
                        this.c = null;
                    } catch (IllegalAccessException unused7) {
                        this.c = null;
                    } catch (InstantiationException unused8) {
                        this.c = null;
                    } catch (NoSuchMethodException unused9) {
                        this.c = null;
                    } catch (InvocationTargetException unused10) {
                        this.c = null;
                    }
                }
                rVar = (myobfuscated.p1333le.r) this.c;
            }
            myobfuscated.p1484nd.d.q(rVar, "failed to get pool for chunk type: " + i);
            com.facebook.internal.U uN = N();
            myobfuscated.Rk0.j.j(uN, "pooledByteStreams");
            myobfuscated.p1217k2.a aVar = new myobfuscated.p1217k2.a();
            aVar.a = rVar;
            aVar.b = uN;
            this.g = aVar;
        }
        return (myobfuscated.p1217k2.a) this.g;
    }

    public com.facebook.internal.U N() {
        if (((com.facebook.internal.U) this.h) == null) {
            this.h = new com.facebook.internal.U(R());
        }
        return (com.facebook.internal.U) this.h;
    }

    public myobfuscated.Bl0.c O(Context context, EventGroup eventGroup) {
        myobfuscated.Bl0.c cVarG;
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(eventGroup, "eventGroup");
        if (myobfuscated.p1733r9.e.a[eventGroup.ordinal()] != 1) {
            myobfuscated.JA.a.z((String) this.b, "Returning combined queued events");
            return D(context);
        }
        myobfuscated.JA.a.z((String) this.b, "Returning Queued Notification Viewed events");
        synchronized (((myobfuscated.X4.i) this.e).b) {
            cVarG = Y(context).g(Table.PUSH_NOTIFICATION_VIEWED);
        }
        return cVarG;
    }

    public com.picsart.studio.editor.tools.layers.layersdataloader.item.e P() {
        return (com.picsart.studio.editor.tools.layers.layersdataloader.item.e) this.h;
    }

    public int Q() {
        return I(0, J("istc_inapp", (String) this.e));
    }

    public myobfuscated.p1333le.o R() {
        if (((myobfuscated.p1333le.o) this.i) == null) {
            myobfuscated.p1333le.v vVar = (myobfuscated.p1333le.v) this.b;
            this.i = new myobfuscated.p1333le.o(vVar.d, vVar.g, vVar.h);
        }
        return (myobfuscated.p1333le.o) this.i;
    }

    public com.picsart.studio.editor.tools.layers.layersdataloader.item.f S() {
        return (com.picsart.studio.editor.tools.layers.layersdataloader.item.f) this.d;
    }

    public String T(String str, String str2) {
        Context context = (Context) this.d;
        if (!((CleverTapInstanceConfig) this.c).p) {
            return myobfuscated.p1128ii.g.E(context, n0(str), str2);
        }
        String strE = myobfuscated.p1128ii.g.E(context, n0(str), str2);
        return strE != null ? strE : myobfuscated.p1128ii.g.E(context, str, str2);
    }

    public com.picsart.studio.editor.tools.layers.layersdataloader.item.g U() {
        return (com.picsart.studio.editor.tools.layers.layersdataloader.item.g) this.b;
    }

    public com.picsart.studio.editor.tools.layers.layersdataloader.item.h V() {
        return (com.picsart.studio.editor.tools.layers.layersdataloader.item.h) this.e;
    }

    public Q W(androidx.recyclerview.widget.t tVar) {
        Q q = (Q) ((IdentityHashMap) this.f).get(tVar);
        if (q != null) {
            return q;
        }
        throw new IllegalStateException("Cannot find wrapper for " + tVar + ", seems like it is not bound by this adapter: " + this);
    }

    public void X(String str) {
        Context context = (Context) this.d;
        CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) this.c;
        myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
        StringBuilder sb = new StringBuilder();
        String str2 = cleverTapInstanceConfig.a;
        sb.append(str2);
        sb.append(":async_deviceID");
        String string = sb.toString();
        aVarE.getClass();
        myobfuscated.JA.a.z(string, "InAppFCManager init() called");
        try {
            a0(str);
            SimpleDateFormat simpleDateFormat = (SimpleDateFormat) this.b;
            ((myobfuscated.p564aa.b) this.i).getClass();
            String str3 = simpleDateFormat.format(new Date());
            if (str3.equals(T(J("ict_date", str), "20140428"))) {
                return;
            }
            myobfuscated.p1128ii.g.V(context, n0(J("ict_date", str)), str3);
            myobfuscated.p1128ii.g.T(context, 0, n0(J("istc_inapp", str)));
            SharedPreferences sharedPreferencesD = myobfuscated.p1128ii.g.D(context, n0(J("counts_per_inapp", str)));
            SharedPreferences.Editor editorEdit = sharedPreferencesD.edit();
            Map<String, ?> all = sharedPreferencesD.getAll();
            for (String str4 : all.keySet()) {
                Object obj = all.get(str4);
                if (obj instanceof String) {
                    String[] strArrSplit = ((String) obj).split(",");
                    if (strArrSplit.length != 2) {
                        editorEdit.remove(str4);
                    } else {
                        try {
                            editorEdit.putString(str4, "0," + strArrSplit[1]);
                        } catch (Throwable th) {
                            cleverTapInstanceConfig.e().getClass();
                            myobfuscated.JA.a.A(str2, "Failed to reset todayCount for inapp " + str4, th);
                        }
                    }
                } else {
                    editorEdit.remove(str4);
                }
            }
            myobfuscated.p1128ii.g.Q(editorEdit);
        } catch (Exception e) {
            myobfuscated.JA.a aVarE2 = cleverTapInstanceConfig.e();
            String str5 = "Failed to init inapp manager " + e.getLocalizedMessage();
            aVarE2.getClass();
            myobfuscated.JA.a.z(str2, str5);
        }
    }

    public synchronized myobfuscated.p1733r9.c Y(Context context) {
        myobfuscated.p1733r9.c cVar;
        myobfuscated.Rk0.j.j(context, "context");
        cVar = (myobfuscated.p1733r9.c) this.i;
        if (cVar == null) {
            myobfuscated.p1733r9.c cVar2 = new myobfuscated.p1733r9.c(context, (String) this.d, (String) this.b, (myobfuscated.JA.a) this.c, (myobfuscated.p1717qw.a) this.f);
            this.i = cVar2;
            cVar2.c(Table.EVENTS);
            cVar2.c(Table.PROFILE_EVENTS);
            cVar2.c(Table.PUSH_NOTIFICATION_VIEWED);
            cVar2.a();
            cVar2.q().a();
            cVar2.d().b();
            cVar = cVar2;
        }
        return cVar;
    }

    public void Z(myobfuscated.p1344ll.o oVar) {
        int iIncrementAndGet = ((AtomicInteger) this.i).incrementAndGet();
        myobfuscated.p1274kl.c cVar = oVar.a;
        myobfuscated.p1344ll.p pVar = oVar.b;
        myobfuscated.p1198jl.r rVar = oVar.c;
        Long l = oVar.e;
        AppVisibility appVisibility = oVar.f;
        Long l2 = oVar.g;
        Long l3 = oVar.h;
        Long l4 = oVar.i;
        Long l5 = oVar.j;
        CacheHitStatus cacheHitStatus = oVar.k;
        Long l6 = oVar.l;
        String str = oVar.m;
        String str2 = oVar.n;
        String str3 = oVar.o;
        String str4 = oVar.p;
        Long l7 = oVar.q;
        Long l8 = oVar.r;
        Long l9 = oVar.s;
        String str5 = oVar.t;
        String str6 = oVar.u;
        Long l10 = oVar.v;
        myobfuscated.Rk0.j.j(cVar, "initCallMonitoringStatus");
        myobfuscated.p1344ll.o oVar2 = new myobfuscated.p1344ll.o(cVar, pVar, rVar, iIncrementAndGet, l, appVisibility, l2, l3, l4, l5, cacheHitStatus, l6, str, str2, str3, str4, l7, l8, l9, str5, str6, l10);
        myobfuscated.p2212xl.a aVar = (myobfuscated.p2212xl.a) ((AtomicReference) this.f).get();
        C3963a c3963a = new C3963a((String) this.h);
        l(c3963a, oVar2);
        c3963a.b(rVar.b, "domain_lookup_start");
        c3963a.b(rVar.c, "domain_lookup_end");
        c3963a.b(rVar.d, "connect_start");
        c3963a.b(rVar.e, "secure_connection_start");
        c3963a.b(rVar.f, "connect_end");
        c3963a.b(rVar.g, "request_body_start");
        c3963a.b(rVar.h, "request_end");
        c3963a.b(rVar.j, "response_start");
        c3963a.b(rVar.k, "response_body_start");
        c3963a.b(rVar.l, "response_end");
        c3963a.b(rVar.n, "parsing_end");
        c3963a.b(oVar2.j, "cache_write_end");
        c3963a.b(rVar.o, "response_status");
        c3963a.b(rVar.p, "server_timing");
        c3963a.b(rVar.q, "transfer_size");
        c3963a.b(oVar2.l, "decoded_body_size");
        c3963a.b(rVar.r, "cdn_cache_hit_status");
        c3963a.b(rVar.u, "protocol");
        c3963a.b(rVar.s, "tls_version");
        c3963a.b(rVar.t, "tls_cipher");
        c3963a.b(rVar.a, "url");
        c3963a.b(rVar.i, "request_etag");
        c3963a.b(rVar.m, "response_etag");
        c3963a.b(rVar.v, "reused_connection");
        c3963a.b(oVar2.s, "applied_definition_timestamp");
        c3963a.b(oVar2.t, "applied_definition_version");
        c3963a.b(oVar2.v, "new_definition_timestamp");
        c3963a.b(oVar2.u, "new_definition_version");
        aVar.g(c3963a);
    }

    @Override // myobfuscated.p1498nl.c
    public void a() {
        ((SharedPreferences) ((myobfuscated.Ck0.g) this.b).getValue()).edit().remove("com.picsart.analytics.personalization_segments_cache").apply();
    }

    public void a0(String str) {
        JSONArray jSONArray;
        Context context = (Context) this.d;
        SharedPreferences sharedPreferencesD = myobfuscated.p1128ii.g.D(context, "counts_per_inapp");
        SharedPreferences sharedPreferencesD2 = myobfuscated.p1128ii.g.D(context, J("counts_per_inapp", str));
        SharedPreferences sharedPreferencesD3 = myobfuscated.p1128ii.g.D(context, n0(J("counts_per_inapp", str)));
        myobfuscated.p1454n9.v vVar = new myobfuscated.p1454n9.v(0);
        Map<String, ?> all = sharedPreferencesD2.getAll();
        myobfuscated.Rk0.j.i(all, "getAll(...)");
        int i = 8;
        if (all.isEmpty()) {
            Map<String, ?> all2 = sharedPreferencesD.getAll();
            myobfuscated.Rk0.j.i(all2, "getAll(...)");
            if (!all2.isEmpty()) {
                myobfuscated.JA.a.c("migrating shared preference countsPerInApp from V1 to V3...");
                new myobfuscated.p1941u3.g0(sharedPreferencesD, i, sharedPreferencesD3, vVar).D();
                myobfuscated.JA.a.c("Finished migrating shared preference countsPerInApp from V1 to V3.");
            }
        } else {
            myobfuscated.JA.a.c("migrating shared preference countsPerInApp from V2 to V3...");
            new myobfuscated.p1941u3.g0(sharedPreferencesD2, i, sharedPreferencesD3, vVar).D();
            myobfuscated.JA.a.c("Finished migrating shared preference countsPerInApp from V2 to V3.");
        }
        myobfuscated.J9.e eVar = (myobfuscated.J9.e) this.g;
        myobfuscated.J9.d dVar = eVar.a;
        myobfuscated.E40.a aVar = eVar.c;
        if (dVar != null) {
            String str2 = (String) aVar.c;
            myobfuscated.Sg0.d dVar2 = (myobfuscated.Sg0.d) aVar.b;
            myobfuscated.Rk0.j.g(str2);
            try {
                jSONArray = new JSONArray(dVar2.z(str2, HttpUrl.PATH_SEGMENT_ENCODE_SET_URI));
            } catch (JSONException unused) {
                jSONArray = new JSONArray();
            }
            if (jSONArray.length() > 0) {
                myobfuscated.JA.a.c("migrating in-apps from account id to device id based preference.");
                Pattern pattern = myobfuscated.p1454n9.C.a;
                ArrayList arrayList = new ArrayList();
                for (int i2 = 0; i2 < jSONArray.length(); i2++) {
                    JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i2);
                    if (jSONObjectOptJSONObject != null) {
                        arrayList.add(jSONObjectOptJSONObject);
                    }
                }
                dVar.e(arrayList);
                dVar2.A(str2);
                myobfuscated.JA.a.c("Finished migrating in-apps from account id to device id based preference.");
            }
        }
        if (T(J("ict_date", str), null) != null || T("ict_date", null) == null) {
            return;
        }
        myobfuscated.JA.a.u("Migrating InAppFC Prefs");
        myobfuscated.p1128ii.g.V(context, n0(J("ict_date", str)), T("ict_date", "20140428"));
        myobfuscated.p1128ii.g.T(context, I(0, n0("istc_inapp")), n0(J("istc_inapp", str)));
    }

    @Override // myobfuscated.p906fW.a
    public boolean b(float f, float f2, float f3, float f4) {
        switch (this.a) {
            case 2:
                ((PointF) this.d).set(f, f2);
                ((PointF) this.e).set(f3, f4);
                ((EyeColorView) this.i).O = false;
                break;
            case 3:
            default:
                ((PointF) this.d).set(f, f2);
                ((PointF) this.e).set(f3, f4);
                break;
            case 4:
                ((PointF) this.d).set(f, f2);
                ((PointF) this.e).set(f3, f4);
                break;
        }
        return true;
    }

    public void b0(int i, myobfuscated.Qk0.c cVar) {
        myobfuscated.p1344ll.o oVar = (myobfuscated.p1344ll.o) ((HashMap) this.e).get(Integer.valueOf(i));
        if (oVar != null) {
            cVar.invoke(oVar);
        }
    }

    @Override // myobfuscated.p1498nl.c
    public List c() {
        try {
            String string = ((SharedPreferences) ((myobfuscated.Ck0.g) this.b).getValue()).getString("com.picsart.analytics.personalization_segments_cache", null);
            if (string == null) {
                return EmptyList.INSTANCE;
            }
            myobfuscated.p1498nl.b bVar = (myobfuscated.p1498nl.b) ((Gson) this.g).fromJson(string, myobfuscated.p1498nl.b.class);
            if (((myobfuscated.Gl.b) this.f).c() - bVar.b > 2592000000L) {
                return EmptyList.INSTANCE;
            }
            Map map = bVar.a;
            ArrayList arrayList = new ArrayList(map.size());
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new Pair((String) entry.getKey(), (String) entry.getValue()));
            }
            return arrayList;
        } catch (Exception unused) {
            myobfuscated.p790dl.a aVar = (myobfuscated.p790dl.a) this.i;
            InternalLogger$Level internalLogger$Level = InternalLogger$Level.ERROR;
            aVar.getClass();
            myobfuscated.Rk0.j.j(internalLogger$Level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
            return EmptyList.INSTANCE;
        }
    }

    public void c0(myobfuscated.p1344ll.j jVar) {
        HashMap map = (HashMap) this.e;
        myobfuscated.Rk0.j.j(jVar, "action");
        if (jVar instanceof myobfuscated.p1344ll.i) {
            myobfuscated.p1344ll.i iVar = (myobfuscated.p1344ll.i) jVar;
            b0(iVar.a, new myobfuscated.p1240kL.n(iVar, 10));
            return;
        }
        if (jVar instanceof myobfuscated.p1344ll.b) {
            myobfuscated.p1344ll.b bVar = (myobfuscated.p1344ll.b) jVar;
            myobfuscated.p1344ll.o oVar = (myobfuscated.p1344ll.o) map.get(Integer.valueOf(bVar.a));
            if (oVar != null) {
                oVar.h = Long.valueOf(bVar.b);
                return;
            }
            return;
        }
        if (jVar instanceof myobfuscated.p1344ll.a) {
            b0(((myobfuscated.p1344ll.a) jVar).a, new myobfuscated.p1344ll.k(jVar, this));
            return;
        }
        if (jVar instanceof myobfuscated.p1344ll.g) {
            b0(((myobfuscated.p1344ll.g) jVar).a, new myobfuscated.p1344ll.k(this, jVar));
            return;
        }
        if (jVar instanceof myobfuscated.p1344ll.f) {
            myobfuscated.p1344ll.o oVar2 = (myobfuscated.p1344ll.o) map.get(Integer.valueOf(((myobfuscated.p1344ll.f) jVar).a));
            if (oVar2 != null) {
                oVar2.c.n = Long.valueOf(((myobfuscated.p1344ll.f) jVar).b);
                return;
            }
            return;
        }
        if (jVar instanceof myobfuscated.p1344ll.c) {
            myobfuscated.p1344ll.o oVar3 = (myobfuscated.p1344ll.o) map.get(Integer.valueOf(((myobfuscated.p1344ll.c) jVar).a));
            if (oVar3 != null) {
                myobfuscated.p1344ll.c cVar = (myobfuscated.p1344ll.c) jVar;
                oVar3.j = Long.valueOf(cVar.b);
                oVar3.l = Long.valueOf(cVar.c);
                if (oVar3.g != null) {
                    Z(oVar3);
                    return;
                }
                return;
            }
            return;
        }
        if (jVar instanceof myobfuscated.p1344ll.h) {
            myobfuscated.p1344ll.o oVar4 = (myobfuscated.p1344ll.o) map.get(Integer.valueOf(((myobfuscated.p1344ll.h) jVar).a));
            if (oVar4 != null) {
                myobfuscated.p1344ll.h hVar = (myobfuscated.p1344ll.h) jVar;
                oVar4.g = Long.valueOf(hVar.b);
                oVar4.t = hVar.c;
                oVar4.s = hVar.d;
                oVar4.u = hVar.e;
                oVar4.v = hVar.f;
                if (oVar4.j != null) {
                    Z(oVar4);
                    return;
                }
                return;
            }
            return;
        }
        if (jVar instanceof myobfuscated.p1344ll.e) {
            myobfuscated.p1344ll.e eVar = (myobfuscated.p1344ll.e) jVar;
            myobfuscated.p1344ll.o oVar5 = (myobfuscated.p1344ll.o) map.get(Integer.valueOf(eVar.a));
            if (oVar5 != null) {
                oVar5.q = Long.valueOf(eVar.b);
                return;
            }
            return;
        }
        if (!(jVar instanceof myobfuscated.p1344ll.d)) {
            throw new NoWhenBranchMatchedException();
        }
        myobfuscated.p1344ll.d dVar = (myobfuscated.p1344ll.d) jVar;
        myobfuscated.p1344ll.o oVar6 = (myobfuscated.p1344ll.o) map.get(Integer.valueOf(dVar.a));
        if (oVar6 != null) {
            oVar6.r = Long.valueOf(dVar.b);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x008a A[PHI: r12
      0x008a: PHI (r12v5 float) = (r12v3 float), (r12v4 float) binds: [B:13:0x0088, B:16:0x0091] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // myobfuscated.p838eX.a
    public void d(float f, float f2, float f3, float f4) {
        float fN;
        switch (this.a) {
            case 4:
                PointF pointF = (PointF) this.g;
                pointF.set(f, f2);
                PointF pointF2 = (PointF) this.h;
                pointF2.set(f3, f4);
                PointF pointF3 = (PointF) this.c;
                myobfuscated.p1486ne.f.u(pointF, pointF2, pointF3);
                PointF pointF4 = (PointF) this.d;
                PointF pointF5 = (PointF) this.e;
                PointF pointF6 = (PointF) this.f;
                myobfuscated.p1486ne.f.u(pointF4, pointF5, pointF6);
                float fMax = Math.max(1.0f, myobfuscated.p889fB.b.g(pointF4, pointF5));
                EditorView editorView = (EditorView) this.i;
                editorView.o(myobfuscated.p889fB.b.g(pointF, pointF2) / fMax, pointF3);
                editorView.r(pointF3.x - pointF6.x, pointF3.y - pointF6.y);
                pointF4.set(pointF);
                pointF5.set(pointF2);
                break;
            default:
                CropTool cropTool = (CropTool) this.i;
                RectF rectF = cropTool.b;
                PointF pointF7 = (PointF) this.g;
                pointF7.set(f, f2);
                PointF pointF8 = (PointF) this.h;
                pointF8.set(f3, f4);
                PointF pointF9 = (PointF) this.d;
                float f5 = pointF9.x;
                float f6 = pointF9.y;
                PointF pointF10 = (PointF) this.e;
                float f7 = -myobfuscated.p1486ne.f.d(f5, f6, pointF10.x, pointF10.y, pointF7.x, pointF7.y, pointF8.x, pointF8.y);
                PointF pointF11 = (PointF) this.c;
                myobfuscated.p1486ne.f.u(pointF7, pointF8, pointF11);
                PointF pointF12 = (PointF) this.f;
                myobfuscated.p1486ne.f.u(pointF9, pointF10, pointF12);
                float fG = myobfuscated.p889fB.b.g(pointF7, pointF8) / Math.max(1.0f, myobfuscated.p889fB.b.g(pointF9, pointF10));
                if (fG <= 0.85f || fG >= 1.15f || (f7 <= 1.0f && f7 >= -1.0f)) {
                    float f8 = pointF11.x;
                    float f9 = pointF11.y;
                    RectF rectF2 = cropTool.I;
                    cropTool.h(rectF2);
                    if (fG < 1.0f) {
                        float fK0 = myobfuscated.Fk0.a.K0(new float[]{rectF2.top, rectF2.right, rectF2.bottom}, rectF2.left);
                        fN = myobfuscated.p1518o2.e.n(1.0f, fK0, fG, fK0);
                    } else {
                        float fO = cropTool.o() * fG;
                        fN = (rectF.width() / fO < 50.0f || rectF.height() / fO < 50.0f) ? 1.0f : fG;
                    }
                    myobfuscated.p889fB.b.u(cropTool.c, f8, f9, fN);
                    cropTool.y = cropTool.o();
                    cropTool.D();
                    myobfuscated.p701ca0.f fVar = cropTool.r;
                    if (fVar != null) {
                        fVar.j();
                    }
                } else {
                    Parcelable.Creator<CropTool> creator = CropTool.CREATOR;
                    float f10 = cropTool.e - (cropTool.w * 90);
                    float f11 = f10 + f7;
                    float f12 = 45.0f;
                    if (f11 > 45.0f) {
                        f7 = f12 - f10;
                    } else {
                        f12 = -45.0f;
                        if (f11 < -45.0f) {
                            f7 = f12 - f10;
                        }
                    }
                    cropTool.H(f7, rectF.centerX(), rectF.centerY(), false);
                    myobfuscated.p992gg.b bVar = cropTool.s;
                    if (bVar != null) {
                        bVar.y(cropTool.e - (cropTool.w * 90));
                    }
                }
                CropTool.d(cropTool, pointF11.x - pointF12.x, pointF11.y - pointF12.y);
                pointF9.set(pointF7);
                pointF10.set(pointF8);
                break;
        }
    }

    @Override // myobfuscated.p906fW.a
    /* JADX INFO: renamed from: d */
    public boolean mo1441d(float f, float f2, float f3, float f4) {
        PointF pointF = (PointF) this.g;
        pointF.set(f, f2);
        PointF pointF2 = (PointF) this.h;
        pointF2.set(f3, f4);
        PointF pointF3 = (PointF) this.c;
        myobfuscated.p1486ne.f.u(pointF, pointF2, pointF3);
        PointF pointF4 = (PointF) this.d;
        PointF pointF5 = (PointF) this.e;
        PointF pointF6 = (PointF) this.f;
        myobfuscated.p1486ne.f.u(pointF4, pointF5, pointF6);
        float fG = myobfuscated.p889fB.b.g(pointF, pointF2) / Math.max(1.0f, myobfuscated.p889fB.b.g(pointF4, pointF5));
        float f5 = pointF3.x - pointF6.x;
        float f6 = pointF3.y - pointF6.y;
        EyeColorView eyeColorView = (EyeColorView) this.i;
        LensItem lensItem = eyeColorView.K;
        if (!eyeColorView.L || lensItem == null) {
            LensItem.I = 25.0f / fG;
            eyeColorView.o(fG, pointF3);
            eyeColorView.r(f5, f6);
        } else {
            float fMax = Math.max(lensItem.q, 3.0f);
            lensItem.q = fMax;
            float f7 = fMax * fG;
            if (f7 <= 400.0f && f7 >= 3.0f) {
                lensItem.q = f7;
                lensItem.o();
            }
            lensItem.v(f5 / (eyeColorView.getCamera().getE() * eyeColorView.V), f6 / (eyeColorView.getCamera().getE() * eyeColorView.V), false);
            eyeColorView.d0 = true;
            eyeColorView.c0 = true;
            eyeColorView.invalidate();
        }
        pointF4.set(pointF);
        pointF5.set(pointF2);
        return true;
    }

    public void d0(myobfuscated.p1344ll.n nVar) {
        myobfuscated.p1217k2.a aVar = (myobfuscated.p1217k2.a) this.c;
        long j = nVar.a;
        if (nVar instanceof myobfuscated.p1344ll.m) {
            aVar.a = Long.valueOf(j);
        } else {
            if (!(nVar instanceof myobfuscated.p1344ll.l)) {
                throw new NoWhenBranchMatchedException();
            }
            aVar.b = Long.valueOf(j);
        }
    }

    @Override // myobfuscated.p906fW.f
    public void e(float f, float f2) {
        EyeColorView.v((EyeColorView) this.i, f, f2);
        ((PointF) this.b).set(f, f2);
    }

    @Override // myobfuscated.p838eX.e
    /* JADX INFO: renamed from: e */
    public boolean mo1442e(float f, float f2) {
        switch (this.a) {
            case 4:
                ((PointF) this.b).set(f, f2);
                break;
            default:
                ((PointF) this.b).set(f, f2);
                break;
        }
        return true;
    }

    @Override // myobfuscated.p838eX.a
    public void f() {
        switch (this.a) {
            case 4:
                EditorView editorView = (EditorView) this.i;
                if (editorView.getScaleToAbsolutePosition() && editorView.getCamera().getE() <= editorView.getDefaultScale()) {
                    editorView.b(true);
                    break;
                }
                break;
        }
    }

    public Map f0(String str) {
        myobfuscated.p294Oi.j jVarU;
        Pair pair;
        Gson gson = (Gson) this.g;
        try {
            myobfuscated.p294Oi.j jVarU2 = ((myobfuscated.p294Oi.j) gson.fromJson(str, myobfuscated.p294Oi.j.class)).u(Ve.n);
            if (jVarU2 != null && (jVarU = jVarU2.u("attributes")) != null) {
                Map mapA = (Map) gson.fromJson(jVarU, new myobfuscated.p1498nl.f().getType());
                if (mapA == null) {
                    mapA = kotlin.collections.a.a();
                }
                ArrayList arrayList = new ArrayList();
                for (Map.Entry entry : mapA.entrySet()) {
                    String str2 = (String) entry.getKey();
                    String str3 = (String) entry.getValue();
                    if (str3 != null) {
                        String lowerCase = str3.toLowerCase(Locale.ROOT);
                        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                        if (lowerCase.equals("true")) {
                            str3 = "1";
                        } else if (lowerCase.equals("false")) {
                            str3 = "0";
                        }
                        pair = new Pair(str2, str3);
                    } else {
                        pair = null;
                    }
                    if (pair != null) {
                        arrayList.add(pair);
                    }
                }
                return kotlin.collections.a.o(arrayList);
            }
            return kotlin.collections.a.a();
        } catch (Exception unused) {
            myobfuscated.p790dl.a aVar = (myobfuscated.p790dl.a) this.i;
            InternalLogger$Level internalLogger$Level = InternalLogger$Level.ERROR;
            aVar.getClass();
            myobfuscated.Rk0.j.j(internalLogger$Level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
            return kotlin.collections.a.a();
        }
    }

    @Override // myobfuscated.p906fW.h
    public void g(float f, float f2) {
        switch (this.a) {
            case 2:
                EyeColorView eyeColorView = (EyeColorView) this.i;
                eyeColorView.O = false;
                if (!eyeColorView.R) {
                    EyeColorView.v(eyeColorView, f, f2);
                }
                break;
            default:
                CropTool cropTool = (CropTool) this.i;
                cropTool.D = !cropTool.D;
                myobfuscated.p701ca0.f fVar = cropTool.r;
                if (fVar != null) {
                    fVar.j();
                }
                break;
        }
    }

    public void g0(int i) {
        int i2;
        int i3;
        myobfuscated.C.t tVar = (myobfuscated.C.t) this.i;
        ArrayList arrayList = (ArrayList) this.g;
        if (arrayList.isEmpty()) {
            return;
        }
        int i4 = 0;
        ArrayList arrayListT = null;
        int i5 = 0;
        myobfuscated.C.t tVar2 = null;
        myobfuscated.C.t tVar3 = null;
        while (i5 < tVar.b) {
            if (i <= tVar.c(i5)) {
                Object objRemove = arrayList.remove(i5);
                int iD = tVar.d(i5);
                int iD2 = ((myobfuscated.C.t) this.h).d(i5);
                if (arrayListT == null) {
                    arrayListT = myobfuscated.Ck0.l.T(objRemove);
                    tVar3 = new myobfuscated.C.t();
                    tVar3.a(iD);
                    tVar2 = new myobfuscated.C.t();
                    tVar2.a(iD2);
                } else {
                    myobfuscated.Rk0.j.h(tVar2, "null cannot be cast to non-null type androidx.collection.MutableIntList");
                    myobfuscated.Rk0.j.h(tVar3, "null cannot be cast to non-null type androidx.collection.MutableIntList");
                    arrayListT.add(objRemove);
                    tVar3.a(iD);
                    tVar2.a(iD2);
                }
            } else {
                i5++;
            }
        }
        if (arrayListT != null) {
            myobfuscated.Rk0.j.h(tVar2, "null cannot be cast to non-null type androidx.collection.MutableIntList");
            myobfuscated.Rk0.j.h(tVar3, "null cannot be cast to non-null type androidx.collection.MutableIntList");
            int size = arrayListT.size() - 1;
            while (i4 < size) {
                int i6 = i4 + 1;
                int size2 = arrayListT.size();
                for (int i7 = i6; i7 < size2; i7++) {
                    int iC = tVar3.c(i4);
                    int iC2 = tVar3.c(i7);
                    if (iC < iC2 || (iC2 == iC && tVar2.c(i4) < tVar2.c(i7))) {
                        Object obj = arrayListT.get(i4);
                        arrayListT.set(i4, arrayListT.get(i7));
                        arrayListT.set(i7, obj);
                        int iC3 = tVar2.c(i4);
                        int iC4 = tVar2.c(i7);
                        if (i4 < 0 || i4 >= (i2 = tVar2.b)) {
                            throw new IndexOutOfBoundsException("Index must be between 0 and size");
                        }
                        int[] iArr = tVar2.a;
                        int i8 = iArr[i4];
                        iArr[i4] = iC4;
                        if (i7 < 0 || i7 >= i2) {
                            throw new IndexOutOfBoundsException("Index must be between 0 and size");
                        }
                        int i9 = iArr[i7];
                        iArr[i7] = iC3;
                        int iC5 = tVar3.c(i4);
                        int iC6 = tVar3.c(i7);
                        if (i4 < 0 || i4 >= (i3 = tVar3.b)) {
                            throw new IndexOutOfBoundsException("Index must be between 0 and size");
                        }
                        int[] iArr2 = tVar3.a;
                        int i10 = iArr2[i4];
                        iArr2[i4] = iC6;
                        if (i7 < 0 || i7 >= i3) {
                            throw new IndexOutOfBoundsException("Index must be between 0 and size");
                        }
                        int i11 = iArr2[i7];
                        iArr2[i7] = iC5;
                    }
                }
                i4 = i6;
            }
            ((ArrayList) this.e).addAll(arrayListT);
        }
    }

    @Override // myobfuscated.p906fW.d
    public void h(float f, float f2) {
        EyeColorView eyeColorView = (EyeColorView) this.i;
        if (eyeColorView.R) {
            return;
        }
        eyeColorView.setShowOriginal(true);
    }

    public void h0(Context context, JSONObject jSONObject) {
        try {
            if (jSONObject.has("inapp_stale")) {
                JSONArray jSONArray = jSONObject.getJSONArray("inapp_stale");
                SharedPreferences.Editor editorEdit = myobfuscated.p1128ii.g.D(context, n0(J("counts_per_inapp", (String) this.e))).edit();
                for (int i = 0; i < jSONArray.length(); i++) {
                    Object obj = jSONArray.get(i);
                    if (obj instanceof Integer) {
                        editorEdit.remove("" + obj);
                        myobfuscated.JA.a.c("Purged stale in-app - " + obj);
                    } else if (obj instanceof String) {
                        editorEdit.remove((String) obj);
                        myobfuscated.JA.a.c("Purged stale in-app - " + obj);
                    }
                }
                myobfuscated.p1128ii.g.Q(editorEdit);
            }
        } catch (Throwable th) {
            myobfuscated.JA.a.x("Failed to purge out stale targets", th);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // myobfuscated.p906fW.f
    public void i(float f, float f2) {
        final EyeColorView eyeColorView = (EyeColorView) this.i;
        PointF pointF = (PointF) this.b;
        if (pointF.equals(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
            pointF.set(f, f2);
            eyeColorView.invalidate();
            return;
        }
        LensItem lensItem = eyeColorView.K;
        if (!eyeColorView.L || lensItem == null) {
            eyeColorView.r(f - pointF.x, f2 - pointF.y);
        } else {
            boolean z = eyeColorView.M;
            float f3 = eyeColorView.a0;
            RectF rectF = eyeColorView.T;
            boolean z2 = false;
            z2 = false;
            final int i = 1;
            if (!z || eyeColorView.H.size() <= 1) {
                eyeColorView.O = false;
            } else {
                eyeColorView.N = true;
                if (rectF.width() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    eyeColorView.F();
                }
                if (rectF.contains(f, f2)) {
                    if (!eyeColorView.O) {
                        eyeColorView.O = true;
                        ValueAnimator valueAnimator = eyeColorView.b0;
                        if (valueAnimator != null) {
                            if (!valueAnimator.isStarted()) {
                                valueAnimator = null;
                            }
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                            }
                        }
                        eyeColorView.W = f3;
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f3);
                        valueAnimatorOfFloat.setDuration(200L);
                        final int i2 = z2 ? 1 : 0;
                        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: myobfuscated.UW.l
                            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                                int i3 = i2;
                                EyeColorView eyeColorView2 = eyeColorView;
                                switch (i3) {
                                    case 0:
                                        int i4 = EyeColorView.l0;
                                        eyeColorView2.W = ((Float) myobfuscated.p577ai.p.o(valueAnimator2, "it", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                                        eyeColorView2.invalidate();
                                        break;
                                    default:
                                        int i5 = EyeColorView.l0;
                                        eyeColorView2.W = ((Float) myobfuscated.p577ai.p.o(valueAnimator2, "it", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                                        eyeColorView2.invalidate();
                                        break;
                                }
                            }
                        });
                        valueAnimatorOfFloat.start();
                    }
                } else if (eyeColorView.O && !eyeColorView.P) {
                    eyeColorView.W = f3;
                    ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    valueAnimatorOfFloat2.setDuration(200L);
                    valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: myobfuscated.UW.l
                        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                        public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                            int i3 = i;
                            EyeColorView eyeColorView2 = eyeColorView;
                            switch (i3) {
                                case 0:
                                    int i4 = EyeColorView.l0;
                                    eyeColorView2.W = ((Float) myobfuscated.p577ai.p.o(valueAnimator2, "it", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                                    eyeColorView2.invalidate();
                                    break;
                                default:
                                    int i5 = EyeColorView.l0;
                                    eyeColorView2.W = ((Float) myobfuscated.p577ai.p.o(valueAnimator2, "it", "null cannot be cast to non-null type kotlin.Float")).floatValue();
                                    eyeColorView2.invalidate();
                                    break;
                            }
                        }
                    });
                    valueAnimatorOfFloat2.addListener(new myobfuscated.UW.o(eyeColorView, i));
                    valueAnimatorOfFloat2.addListener(new myobfuscated.UW.o(eyeColorView, z2 ? 1 : 0));
                    valueAnimatorOfFloat2.start();
                    eyeColorView.b0 = valueAnimatorOfFloat2;
                }
            }
            float scale = (f - pointF.x) / (eyeColorView.getCamera().getE() * eyeColorView.V);
            float scale2 = (f2 - pointF.y) / (eyeColorView.getCamera().getE() * eyeColorView.V);
            if (eyeColorView.M && eyeColorView.H.size() == 2) {
                z2 = true;
            }
            lensItem.v(scale, scale2, z2);
            eyeColorView.d0 = true;
            eyeColorView.invalidate();
        }
        pointF.set(f, f2);
        eyeColorView.invalidate();
    }

    @Override // myobfuscated.p838eX.e
    /* JADX INFO: renamed from: i */
    public boolean mo1443i(float f, float f2) {
        switch (this.a) {
            case 4:
                PointF pointF = (PointF) this.b;
                if (!pointF.equals(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                    ((EditorView) this.i).r(f - pointF.x, f2 - pointF.y);
                }
                pointF.set(f, f2);
                break;
            default:
                PointF pointF2 = (PointF) this.b;
                if (!pointF2.equals(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) {
                    CropTool.d((CropTool) this.i, f - pointF2.x, f2 - pointF2.y);
                }
                pointF2.set(f, f2);
                break;
        }
        return true;
    }

    public void i0(Context context, JSONObject jSONObject, Table table) {
        synchronized (((myobfuscated.X4.i) this.e).b) {
            if (Y(context).n(jSONObject, table) > 0) {
                myobfuscated.JA.a.k((String) this.b, "Queued event: " + jSONObject);
                myobfuscated.JA.a.z((String) this.b, "Queued event to DB table " + table + ": " + jSONObject);
            }
        }
    }

    @Override // myobfuscated.p906fW.f
    public void j(float f, float f2) {
        PointF pointF;
        switch (this.a) {
            case 2:
                ((PointF) this.b).set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                EyeColorView eyeColorView = (EyeColorView) this.i;
                if (eyeColorView.N && eyeColorView.M) {
                    if (eyeColorView.T.contains(f, f2)) {
                        myobfuscated.Rk0.p.a(eyeColorView.H).remove(eyeColorView.K);
                        eyeColorView.I = null;
                        eyeColorView.K = null;
                        eyeColorView.L = false;
                        myobfuscated.UW.n nVar = eyeColorView.U;
                        if (nVar != null) {
                            EyeColorFragment eyeColorFragment = (EyeColorFragment) nVar;
                            eyeColorFragment.Y0 = true;
                            eyeColorFragment.d1 = false;
                            eyeColorFragment.a3();
                        }
                        myobfuscated.UW.n nVar2 = eyeColorView.U;
                        if (nVar2 != null) {
                            ((EyeColorFragment) nVar2).V2();
                        }
                    } else {
                        LensItem lensItem = eyeColorView.K;
                        if (lensItem != null && (pointF = lensItem.C) != null) {
                            pointF.set(Math.min(lensItem.o, pointF.x), Math.min(lensItem.p, pointF.y));
                            lensItem.o();
                        }
                    }
                }
                eyeColorView.N = false;
                eyeColorView.O = false;
                eyeColorView.invalidate();
                break;
            case 3:
            default:
                ((PointF) this.b).set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                break;
            case 4:
                ((PointF) this.b).set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                break;
        }
    }

    public void j0(Context context, JSONObject jSONObject, int i) {
        myobfuscated.Rk0.j.j(context, "context");
        i0(context, jSONObject, i == 3 ? Table.PROFILE_EVENTS : Table.EVENTS);
    }

    @Override // myobfuscated.p1498nl.c
    public void k(String str) {
        myobfuscated.Rk0.j.j(str, B5.r);
        ((ScheduledThreadPoolExecutor) this.e).execute(new myobfuscated.p1498nl.d(this, str, 0));
    }

    public void k0(Context context, JSONObject jSONObject) {
        myobfuscated.Rk0.j.j(context, "context");
        i0(context, jSONObject, Table.PUSH_NOTIFICATION_VIEWED);
    }

    public void l0(int i, int i2, int i3, Object obj) {
        g0(i);
        if (i3 < 0 || i3 >= i) {
            ((ArrayList) this.e).add(obj);
            return;
        }
        ((ArrayList) this.g).add(obj);
        ((myobfuscated.C.t) this.h).a(i2);
        ((myobfuscated.C.t) this.i).a(i3);
    }

    public boolean m(String str) {
        try {
            myobfuscated.p2285yl0.T t = new myobfuscated.p2285yl0.T();
            t.g(str);
            t.a("deviceid", ((myobfuscated.p507Zk.f) this.d).c());
            myobfuscated.p2285yl0.d0 d0VarExecute = ((myobfuscated.p2285yl0.Q) this.c).b(new myobfuscated.p2285yl0.U(t)).execute();
            try {
                if (!d0VarExecute.q) {
                    d0VarExecute.close();
                    return false;
                }
                Map mapF0 = f0(d0VarExecute.g.string());
                myobfuscated.p2212xl.a aVar = (myobfuscated.p2212xl.a) ((AtomicReference) this.h).get();
                C3963a c3963a = new C3963a("personalization_attributes");
                c3963a.b(mapF0, "attributes");
                aVar.g(c3963a);
                p(mapF0);
                d0VarExecute.close();
                return true;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    myobfuscated.K.F.j(d0VarExecute, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            myobfuscated.p790dl.a aVar2 = (myobfuscated.p790dl.a) this.i;
            InternalLogger$Level internalLogger$Level = InternalLogger$Level.ERROR;
            aVar2.getClass();
            myobfuscated.Rk0.j.j(internalLogger$Level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
            return false;
        }
        myobfuscated.p790dl.a aVar3 = (myobfuscated.p790dl.a) this.i;
        InternalLogger$Level internalLogger$Level2 = InternalLogger$Level.ERROR;
        aVar3.getClass();
        myobfuscated.Rk0.j.j(internalLogger$Level2, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        return false;
    }

    public void m0() {
        this.h = null;
        this.f = null;
        this.g = null;
    }

    public androidx.work.impl.d n() {
        return new androidx.work.impl.d(this);
    }

    public String n0(String str) {
        StringBuilder sbV = myobfuscated.S6.a.v(str, ":");
        sbV.append(((CleverTapInstanceConfig) this.c).a);
        return sbV.toString();
    }

    @Override // myobfuscated.p906fW.a
    public void o() {
    }

    public synchronized void o0(int i, Context context, int i2) {
        myobfuscated.p1128ii.g.T(context, i, n0(J("istmcd_inapp", (String) this.e)));
        myobfuscated.p1128ii.g.T(context, i2, n0(J("imc", (String) this.e)));
    }

    public void p(Map map) {
        try {
            ((SharedPreferences) ((myobfuscated.Ck0.g) this.b).getValue()).edit().putString("com.picsart.analytics.personalization_segments_cache", ((Gson) this.g).toJson(new myobfuscated.p1498nl.b(map, ((myobfuscated.Gl.b) this.f).c()))).apply();
        } catch (Exception unused) {
            myobfuscated.p790dl.a aVar = (myobfuscated.p790dl.a) this.i;
            InternalLogger$Level internalLogger$Level = InternalLogger$Level.ERROR;
            aVar.getClass();
            myobfuscated.Rk0.j.j(internalLogger$Level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        }
    }

    public void p0(myobfuscated.p1364m10.a aVar) {
        if (aVar != null) {
            this.i = aVar;
        }
    }

    public void q() {
        RecyclerView$Adapter$StateRestorationPolicy recyclerView$Adapter$StateRestorationPolicy;
        C3543i c3543i = (C3543i) this.b;
        Iterator it = ((ArrayList) this.e).iterator();
        while (true) {
            if (!it.hasNext()) {
                recyclerView$Adapter$StateRestorationPolicy = RecyclerView$Adapter$StateRestorationPolicy.ALLOW;
                break;
            }
            Q q = (Q) it.next();
            RecyclerView$Adapter$StateRestorationPolicy stateRestorationPolicy = q.c.getStateRestorationPolicy();
            recyclerView$Adapter$StateRestorationPolicy = RecyclerView$Adapter$StateRestorationPolicy.PREVENT;
            if (stateRestorationPolicy == recyclerView$Adapter$StateRestorationPolicy || (stateRestorationPolicy == RecyclerView$Adapter$StateRestorationPolicy.PREVENT_WHEN_EMPTY && q.e == 0)) {
                break;
            }
        }
        if (recyclerView$Adapter$StateRestorationPolicy != c3543i.getStateRestorationPolicy()) {
            c3543i.z(recyclerView$Adapter$StateRestorationPolicy);
        }
    }

    public void r(ImageBuffer8 imageBuffer8) {
        TextureCoordsMorphing textureCoordsMorphing = (TextureCoordsMorphing) this.e;
        if (textureCoordsMorphing != null) {
            textureCoordsMorphing.j(imageBuffer8, 230);
        }
    }

    public boolean s(Context context, ArrayList arrayList) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(arrayList, "ids");
        synchronized (((myobfuscated.X4.i) this.e).b) {
            if (arrayList.isEmpty()) {
                return true;
            }
            try {
                myobfuscated.p1733r9.c cVarY = Y(context);
                if (!arrayList.isEmpty()) {
                    cVarY.b((String) arrayList.get(arrayList.size() - 1), Table.PUSH_NOTIFICATION_VIEWED);
                    myobfuscated.JA.a.z((String) this.b, "Cleaned " + arrayList.size() + " events from Push impressions table");
                }
                return true;
            } catch (Exception e) {
                myobfuscated.JA.a.A((String) this.b, "Error during cleanup of notification sent events", e);
                return false;
            }
        }
    }

    public boolean t(Context context, ArrayList arrayList, ArrayList arrayList2) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(arrayList, "eventIds");
        myobfuscated.Rk0.j.j(arrayList2, "profileEventIds");
        synchronized (((myobfuscated.X4.i) this.e).b) {
            if (arrayList.isEmpty() && arrayList2.isEmpty()) {
                return true;
            }
            try {
                myobfuscated.p1733r9.c cVarY = Y(context);
                if (!arrayList.isEmpty()) {
                    cVarY.b((String) arrayList.get(arrayList.size() - 1), Table.EVENTS);
                    myobfuscated.JA.a.z((String) this.b, "Cleaned " + arrayList.size() + " events from events table");
                }
                if (!arrayList2.isEmpty()) {
                    cVarY.b((String) arrayList2.get(arrayList2.size() - 1), Table.PROFILE_EVENTS);
                    myobfuscated.JA.a.z((String) this.b, "Cleaned " + arrayList2.size() + " events from profileEvents table");
                }
                return true;
            } catch (Exception e) {
                myobfuscated.JA.a.A((String) this.b, "Error during cleanup of sent events", e);
                return false;
            }
        }
    }

    public void u(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        synchronized (((myobfuscated.X4.i) this.e).b) {
            myobfuscated.p1733r9.c cVarY = Y(context);
            cVarY.m(Table.EVENTS);
            cVarY.m(Table.PROFILE_EVENTS);
            SharedPreferences.Editor editorEdit = myobfuscated.p1128ii.g.D(context, "IJ").edit();
            editorEdit.clear();
            editorEdit.apply();
            ((myobfuscated.Qk0.a) this.g).invoke();
            ((myobfuscated.Qk0.a) this.h).invoke();
        }
    }

    public int v(Q q) {
        Q q2;
        Iterator it = ((ArrayList) this.e).iterator();
        int i = 0;
        while (it.hasNext() && (q2 = (Q) it.next()) != q) {
            i += q2.e;
        }
        return i;
    }

    public void w(Context context, CTInAppNotification cTInAppNotification) {
        String strG = G(cTInAppNotification);
        if (strG == null) {
            return;
        }
        ((myobfuscated.Y9.c) this.h).a().G("recordInAppImpressionsAndCounts", new myobfuscated.FQ.i(this, 9, strG, context));
    }

    public void x() {
        Set set = (Set) this.b;
        if (set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                myobfuscated.Y.W w = (myobfuscated.Y.W) it.next();
                it.remove();
                w.b();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public void y() {
        ArrayList arrayList = (ArrayList) this.d;
        Set set = (Set) this.b;
        g0(RecyclerView.UNDEFINED_DURATION);
        ArrayList arrayList2 = (ArrayList) this.e;
        if (!arrayList2.isEmpty()) {
            Trace.beginSection("Compose:onForgotten");
            try {
                myobfuscated.C.D d = (myobfuscated.C.D) this.f;
                int size = arrayList2.size();
                while (true) {
                    size--;
                    if (-1 >= size) {
                        break;
                    }
                    Object obj = arrayList2.get(size);
                    if (obj instanceof myobfuscated.Y.W) {
                        set.remove(obj);
                        ((myobfuscated.Y.W) obj).d();
                    }
                    if (obj instanceof InterfaceC4000d) {
                        if (d == null || !d.a(obj)) {
                            ((InterfaceC4000d) obj).a();
                        } else {
                            ((InterfaceC4000d) obj).f();
                        }
                    }
                }
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:onRemembered");
        try {
            int size2 = arrayList.size();
            for (int i = 0; i < size2; i++) {
                myobfuscated.Y.W w = (myobfuscated.Y.W) arrayList.get(i);
                set.remove(w);
                w.a();
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    public C3544j z(int i) {
        C3544j c3544j = (C3544j) this.g;
        if (c3544j.c) {
            c3544j = new C3544j();
        } else {
            c3544j.c = true;
        }
        int i2 = i;
        for (Q q : (ArrayList) this.e) {
            int i3 = q.e;
            if (i3 > i2) {
                c3544j.a = q;
                c3544j.b = i2;
                break;
            }
            i2 -= i3;
        }
        if (c3544j.a != null) {
            return c3544j;
        }
        throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("Cannot find wrapper for ", i));
    }
}
